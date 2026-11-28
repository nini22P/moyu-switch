"""Patch Switch main.elf to decode .ks scenario scripts as UTF-8."""

import argparse
import struct
from pathlib import Path

NOP = bytes.fromhex("1f2003d5")

# Patch 1: Redirect Shift-JIS decoding call at 0x0244a5d4 -> code cave 0x0271b0ac
BRANCH_OFFSET = 0x0244A5D4
BRANCH_ORIG = bytes.fromhex("5f9dd997")  # bl #0x1ab1b50
BRANCH_NEW = bytes.fromhex("b6420b14")   # b  #0x271b0ac

# Patch 2: UTF-8 decoding trampoline at 0x0271b0a0..0x0271b1d0
CAVE_OFFSET = 0x0271B0A0
CAVE_END = 0x0271B1D0
CAVE_ORIG_HEAD = bytes.fromhex("fd7bbca9")  # stp x29, x30, [sp, #-0x40]!
CAVE_CODE = bytes.fromhex(
    "c0035fd6"  # ret
    "1f2003d5"  # nop
    "1f2003d5"  # nop
    "f50300aa"  # mov x21, x0
    "347fe697"  # bl  #0x20bad80 (Encoding.get_UTF8)
    "e10315aa"  # mov x1, x21
    "7e77f897"  # bl  #0x2538eb0 (Encoding.GetString)
    "e20300aa"  # mov x2, x0
    "46bdf417"  # b   #0x244a5d8
)


def find_exec_segment_offset(data: bytes) -> int:
    """Return file offset of the executable PT_LOAD segment in a 64-bit ELF."""
    if data[:4] != b"\x7fELF" or data[4] != 2:
        raise ValueError("Not a valid 64-bit ELF file")
    e_phoff = struct.unpack_from("<Q", data, 32)[0]
    e_phentsize, e_phnum = struct.unpack_from("<HH", data, 54)
    for i in range(e_phnum):
        off = e_phoff + i * e_phentsize
        p_type, p_flags, p_offset = struct.unpack_from("<IIQ", data, off)
        if p_type == 1 and (p_flags & 1):
            return p_offset
    raise ValueError("Executable PT_LOAD segment not found")


def patch_elf(elf_path: Path) -> None:
    """Apply the UTF-8 .ks reader patch to main.elf in place."""
    raw = elf_path.read_bytes()
    seg0 = find_exec_segment_offset(raw)
    buf = bytearray(raw)

    br_pos = seg0 + BRANCH_OFFSET
    if buf[br_pos : br_pos + 4] != BRANCH_ORIG:
        raise ValueError(
            f"Unexpected bytes at 0x{BRANCH_OFFSET:08x}: "
            f"{buf[br_pos : br_pos + 4].hex()} != {BRANCH_ORIG.hex()}"
        )

    cave_pos = seg0 + CAVE_OFFSET
    if buf[cave_pos : cave_pos + 4] != CAVE_ORIG_HEAD:
        raise ValueError(
            f"Unexpected bytes at 0x{CAVE_OFFSET:08x}: "
            f"{buf[cave_pos : cave_pos + 4].hex()} != {CAVE_ORIG_HEAD.hex()}"
        )

    buf[br_pos : br_pos + 4] = BRANCH_NEW

    cave_size = CAVE_END - CAVE_OFFSET
    nop_count = (cave_size - len(CAVE_CODE)) // 4
    cave_payload = CAVE_CODE + NOP * nop_count
    buf[cave_pos : cave_pos + cave_size] = cave_payload

    elf_path.write_bytes(buf)
    print(f"Patched {elf_path} (branch @ 0x{BRANCH_OFFSET:x}, cave @ 0x{CAVE_OFFSET:x})")


def main() -> None:
    parser = argparse.ArgumentParser(description="Patch Switch main.elf for UTF-8 .ks scripts.")
    parser.add_argument("elf", type=Path, help="Path to main.elf")
    args = parser.parse_args()
    patch_elf(args.elf)


if __name__ == "__main__":
    main()
