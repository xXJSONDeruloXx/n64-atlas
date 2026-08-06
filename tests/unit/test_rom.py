from pathlib import Path

from n64_atlas.rom import inspect_rom, normalize_bytes


def _rom() -> bytes:
    data = bytearray(128)
    data[0:4] = b"\x80\x37\x12\x40"
    data[4:8] = (15).to_bytes(4, "big")
    data[8:12] = (0x80246000).to_bytes(4, "big")
    data[12:16] = (5188).to_bytes(4, "big")
    data[16:20] = bytes.fromhex("635a2bff")
    data[20:24] = bytes.fromhex("8b022326")
    data[32:52] = b"SYNTHETIC N64 TEST  "
    data[59:64] = b"NTE\x00\x00"
    return bytes(data)


def test_all_supported_byte_orders_normalize_to_z64() -> None:
    original = _rom()
    byte_swapped = b"".join(original[i : i + 2][::-1] for i in range(0, len(original), 2))
    little = b"".join(original[i : i + 4][::-1] for i in range(0, len(original), 4))
    assert normalize_bytes(original)[0] == original
    assert normalize_bytes(byte_swapped)[0] == original
    assert normalize_bytes(little)[0] == original


def test_rom_inspection_does_not_mutate_input(tmp_path: Path) -> None:
    path = tmp_path / "input.z64"
    original = _rom()
    path.write_bytes(original)
    before = path.read_bytes()
    info, normalized = inspect_rom(path)
    assert info.byte_order == "big-endian"
    assert normalized == original
    assert path.read_bytes() == before
