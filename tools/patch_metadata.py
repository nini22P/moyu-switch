"""Patch Unity global-metadata.dat system prompt strings."""

import argparse
from pathlib import Path

REPLACEMENTS: dict[str, list[tuple[str, str, str]]] = {
    "tc": [
        ("Save Confirmation", "セーブしますか？", "是否保存進度？"),
        ("Overwrite Confirmation", "上書きしますか？", "是否覆蓋進度？"),
        ("Load Confirmation", "ロードしますか？", "是否載入進度？"),
        ("Data Already Exists", "すでにデータが存在します。", "進度資料已存在。"),
        ("Save Success", "セーブに成功しました", "保存進度成功。"),
        ("Reset Configuration", "設定を初期化してもよろしいですか？", "是否初始化設定？"),
        ("Back to Title", "タイトルに戻りますか？", "是否返回主畫面？"),
        ("Scene Jump", "シーンジャンプしますか？", "是否跳轉場景？"),
    ],
    "sc": [
        ("Save Confirmation", "セーブしますか？", "要保存进度吗？"),
        ("Overwrite Confirmation", "上書きしますか？", "要覆盖进度吗？"),
        ("Load Confirmation", "ロードしますか？", "要读取进度吗？"),
        ("Data Already Exists", "すでにデータが存在します。", "进度数据已存在。"),
        ("Save Success", "セーブに成功しました", "保存进度成功。"),
        ("Reset Configuration", "設定を初期化してもよろしいですか？", "是否初始化设置？"),
        ("Back to Title", "タイトルに戻りますか？", "是否返回主菜单？"),
        ("Scene Jump", "シーンジャンプしますか？", "要跳转场景吗？"),
    ],
}


def patch_metadata(input_path: Path, output_path: Path, locale: str = "tc") -> None:
    """Replace Japanese UI confirmation strings in global-metadata.dat."""
    if locale not in REPLACEMENTS:
        raise ValueError(f"Unsupported locale: {locale}")

    buf = bytearray(input_path.read_bytes())
    replaced = 0

    for name, src_str, dst_str in REPLACEMENTS[locale]:
        find_bytes = src_str.encode("utf-8")
        raw_replace = dst_str.encode("utf-8")
        if len(raw_replace) > len(find_bytes):
            raise ValueError(f"Replacement for '{name}' exceeds original byte length")

        padded = raw_replace + b"\x00" * (len(find_bytes) - len(raw_replace))
        idx = buf.find(find_bytes)
        if idx == -1:
            print(f"  [WARN] '{name}' not found")
            continue
        buf[idx : idx + len(find_bytes)] = padded
        replaced += 1

    output_path.parent.mkdir(parents=True, exist_ok=True)
    output_path.write_bytes(buf)
    print(f"Patched {output_path} ({replaced}/{len(REPLACEMENTS[locale])} strings, locale={locale})")


def main() -> None:
    parser = argparse.ArgumentParser(description="Patch global-metadata.dat strings.")
    parser.add_argument("-i", "--input", type=Path, required=True, help="Raw global-metadata.dat")
    parser.add_argument("-o", "--output", type=Path, required=True, help="Output global-metadata.dat")
    parser.add_argument("--locale", choices=["tc", "sc"], default="tc", help="Target locale")
    args = parser.parse_args()
    patch_metadata(args.input, args.output, args.locale)


if __name__ == "__main__":
    main()
