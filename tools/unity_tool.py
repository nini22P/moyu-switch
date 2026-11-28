"""Generic UnityPy batch/single-file unpack and replace tool driven by directory structure."""

import argparse
import json
import re
from pathlib import Path
from typing import Any

import UnityPy
from PIL import Image

PATH_ID_PREFIX_RE = re.compile(r"^(-?\d+)_")
INVALID_CHARS_RE = re.compile(r'[<>:"/\\|?*]')


def sanitize_name(name: str) -> str:
    """Replace characters invalid in Windows filenames."""
    return INVALID_CHARS_RE.sub("_", name)


def normalize_typetree(obj: Any) -> Any:
    """Convert UABEA-style {'Array': [...]} wrappers into plain Python lists for UnityPy."""
    if isinstance(obj, dict):
        if len(obj) == 1 and "Array" in obj and isinstance(obj["Array"], list):
            return [normalize_typetree(item) for item in obj["Array"]]
        return {k: normalize_typetree(v) for k, v in obj.items()}
    if isinstance(obj, list):
        return [normalize_typetree(item) for item in obj]
    return obj


def iter_bundle_files(path: Path) -> list[Path]:
    """Return all .unity3d files if path is a directory, or [path] if it is a file."""
    if path.is_file():
        return [path]
    if path.is_dir():
        return sorted(p for p in path.rglob("*.unity3d") if p.is_file())
    return []


def find_matching_nodes(
    search_roots: list[Path],
    target_keys: set[str] | None = None,
) -> Any:
    """Lazily find MonoBehaviour TypeTree nodes from a reference bundle or directory."""
    seen: set[Path] = set()
    for root in search_roots:
        for bundle_path in iter_bundle_files(root):
            if bundle_path in seen:
                continue
            seen.add(bundle_path)
            try:
                env = UnityPy.load(str(bundle_path))
            except Exception:
                continue
            for obj in env.objects:
                if obj.type.name != "MonoBehaviour" or not obj.serialized_type.nodes:
                    continue
                if target_keys is None:
                    return obj.serialized_type.nodes
                try:
                    root_node = obj.serialized_type.nodes
                    node_keys = {c.m_Name for c in getattr(root_node, "m_Children", ())}
                    if target_keys.issubset(node_keys):
                        return root_node
                except Exception:
                    continue
    return None


def unpack_single_bundle(
    bundle_path: Path,
    bundle_out: Path,
    typetree_roots: list[Path],
) -> int:
    """Unpack Texture2D (PNG) and Font/TMP MonoBehaviour (JSON) from one bundle."""
    env = UnityPy.load(str(bundle_path))
    count = 0

    for obj in env.objects:
        if obj.type.name == "Texture2D":
            tex = obj.read()
            name = sanitize_name(getattr(tex, "m_Name", "texture") or "texture")
            dst = bundle_out / obj.assets_file.name / f"{obj.path_id}_{name}.png"
            dst.parent.mkdir(parents=True, exist_ok=True)
            tex.image.save(dst)
            count += 1
        elif obj.type.name == "MonoBehaviour":
            tt = None
            if obj.serialized_type.nodes:
                tt = obj.read_typetree()
            elif typetree_roots:
                nodes = find_matching_nodes(typetree_roots, {"m_GlyphTable", "m_CharacterTable"})
                if nodes:
                    try:
                        tt = obj.read_typetree(nodes)
                    except Exception:
                        tt = None
            if tt and ("m_GlyphTable" in tt or "m_CharacterTable" in tt):
                name = sanitize_name(tt.get("m_Name", "MonoBehaviour") or "MonoBehaviour")
                dst = bundle_out / obj.assets_file.name / f"{obj.path_id}_{name}.json"
                dst.parent.mkdir(parents=True, exist_ok=True)
                dst.write_text(json.dumps(tt, ensure_ascii=False, indent=2), encoding="utf-8")
                count += 1

    return count


def unpack_cmd(raw_input: Path, out_path: Path, typetree: Path | None = None) -> None:
    """Unpack a single .unity3d file or recursively unpack a directory."""
    if not raw_input.exists():
        raise FileNotFoundError(f"Input path not found: {raw_input}")

    tt_roots = [p for p in [typetree, raw_input if raw_input.is_dir() else None] if p is not None]

    if raw_input.is_file():
        bundle_out = out_path if out_path.name.endswith(".unity3d") else out_path / raw_input.name
        count = unpack_single_bundle(raw_input, bundle_out, tt_roots)
        print(f"[1/1] Unpacked {raw_input.name} ({count} assets) -> {bundle_out}")
        return

    bundles = iter_bundle_files(raw_input)
    if not bundles:
        print(f"No .unity3d files found in {raw_input}")
        return

    for idx, bundle_path in enumerate(bundles, start=1):
        rel_path = bundle_path.relative_to(raw_input)
        count = unpack_single_bundle(bundle_path, out_path / rel_path, tt_roots)
        print(f"[{idx}/{len(bundles)}] Unpacked {rel_path.as_posix()} ({count} assets)")


def collect_patch_dirs(patch_root: Path) -> list[Path]:
    """Find all *.unity3d directories under patch_root."""
    bundles: set[Path] = set()
    for file_path in patch_root.rglob("*"):
        if not file_path.is_file():
            continue
        if file_path.suffix.lower() not in {".png", ".json"}:
            continue
        for parent in file_path.parents:
            if parent == patch_root:
                break
            if parent.name.endswith(".unity3d"):
                bundles.add(parent.relative_to(patch_root))
                break
    return sorted(bundles)


def resolve_target_object(
    env: UnityPy.Environment,
    by_id: dict[tuple[str, int], Any],
    bundle_dir: Path,
    asset_file_path: Path,
) -> Any:
    """Resolve target Unity object from <assets_file>/<path_id>_<name>.<ext> or <name>.<ext>."""
    rel = asset_file_path.relative_to(bundle_dir)
    ext = asset_file_path.suffix.lower()
    target_type = "Texture2D" if ext == ".png" else "MonoBehaviour"

    if len(rel.parts) >= 2:
        assets_file = rel.parts[0]
        match = PATH_ID_PREFIX_RE.match(asset_file_path.stem)
        if match:
            key = (assets_file, int(match.group(1)))
            if key not in by_id:
                raise KeyError(f"Object {key} not found in {bundle_dir.name}")
            return by_id[key]

    candidates = [o for o in env.objects if o.type.name == target_type]
    stem = asset_file_path.stem
    for obj in candidates:
        data = obj.read()
        if getattr(data, "m_Name", "") == stem:
            return obj

    if len(candidates) == 1:
        return candidates[0]

    raise ValueError(f"Cannot uniquely resolve {rel} in {bundle_dir.name}")


def replace_single_bundle(
    raw_path: Path,
    patch_dir: Path,
    out_path: Path,
    typetree_roots: list[Path],
    node_cache: dict[frozenset[str], Any],
) -> int:
    """Replace assets in a single .unity3d file from patch_dir and write to out_path."""
    env = UnityPy.load(str(raw_path))
    by_id = {(o.assets_file.name, o.path_id): o for o in env.objects}

    files = sorted(
        p for p in patch_dir.rglob("*")
        if p.is_file() and p.suffix.lower() in {".png", ".json"}
    )

    for file_path in files:
        obj = resolve_target_object(env, by_id, patch_dir, file_path)
        if file_path.suffix.lower() == ".png":
            tex = obj.read()
            with Image.open(file_path) as img:
                tex.image = img.copy()
            tex.save()
        else:
            tt = normalize_typetree(json.loads(file_path.read_text(encoding="utf-8")))
            if obj.serialized_type.nodes:
                obj.save_typetree(tt)
            else:
                key_sig = frozenset(tt.keys())
                if key_sig not in node_cache:
                    node_cache[key_sig] = find_matching_nodes(typetree_roots, set(tt.keys()))
                nodes = node_cache[key_sig]
                if not nodes:
                    raise RuntimeError(
                        f"Stripped TypeTree for {file_path.name}; pass --typetree to a reference bundle/dir."
                    )
                obj.save_typetree(tt, nodes)

    out_path.parent.mkdir(parents=True, exist_ok=True)
    out_path.write_bytes(env.file.save(packer="lz4"))
    return len(files)


def replace_cmd(
    raw_input: Path,
    patch_input: Path,
    out_input: Path,
    typetree: Path | None = None,
) -> None:
    """Replace assets in a single .unity3d file or batch-process a directory."""
    if not raw_input.exists():
        raise FileNotFoundError(f"Raw path not found: {raw_input}")
    if not patch_input.exists():
        raise FileNotFoundError(f"Patch path not found: {patch_input}")

    tt_roots = [p for p in [typetree, raw_input if raw_input.is_dir() else None] if p is not None]
    node_cache: dict[frozenset[str], Any] = {}

    if raw_input.is_file():
        out_file = out_input / raw_input.name if out_input.is_dir() else out_input
        count = replace_single_bundle(raw_input, patch_input, out_file, tt_roots, node_cache)
        print(f"[1/1] Packed {raw_input.name} ({count} files) -> {out_file}")
        return

    bundle_rels = collect_patch_dirs(patch_input)
    if not bundle_rels:
        print(f"No .unity3d patch directories found in {patch_input}")
        return

    for idx, bundle_rel in enumerate(bundle_rels, start=1):
        raw_path = raw_input / bundle_rel
        if not raw_path.is_file():
            raise FileNotFoundError(f"Raw bundle not found: {raw_path}")
        count = replace_single_bundle(
            raw_path, patch_input / bundle_rel, out_input / bundle_rel, tt_roots, node_cache
        )
        print(f"[{idx}/{len(bundle_rels)}] Packed {bundle_rel.as_posix()} ({count} files)")


def main() -> None:
    parser = argparse.ArgumentParser(description="Generic UnityPy unpack/replace tool.")
    subparsers = parser.add_subparsers(dest="command", required=True)

    p_unpack = subparsers.add_parser("unpack", help="Unpack single .unity3d file or directory")
    p_unpack.add_argument("-i", "--input", type=Path, required=True, help="Input .unity3d file or directory")
    p_unpack.add_argument("-o", "--output", type=Path, required=True, help="Output directory")
    p_unpack.add_argument("--typetree", type=Path, default=None, help="Optional reference bundle/dir for stripped TypeTrees")

    p_replace = subparsers.add_parser("replace", help="Replace and repack single .unity3d file or directory")
    p_replace.add_argument("-i", "--input", type=Path, required=True, help="Input .unity3d file or Data directory")
    p_replace.add_argument("-r", "--replace", type=Path, required=True, help="Replacement bundle folder or Data directory")
    p_replace.add_argument("-o", "--output", type=Path, required=True, help="Output .unity3d file or Data directory")
    p_replace.add_argument("--typetree", type=Path, default=None, help="Optional reference bundle/dir for stripped TypeTrees")

    args = parser.parse_args()
    if args.command == "unpack":
        unpack_cmd(args.input, args.output, args.typetree)
    elif args.command == "replace":
        replace_cmd(args.input, args.replace, args.output, args.typetree)


if __name__ == "__main__":
    main()
