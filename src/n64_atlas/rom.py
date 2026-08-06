"""Read-only N64 ROM inspection and byte-order normalization."""

from __future__ import annotations

from dataclasses import dataclass
from pathlib import Path

from n64_atlas.errors import AtlasError
from n64_atlas.hashing import hash_bytes, sha256_bytes

MAGIC_BIG = b"\x80\x37\x12\x40"
MAGIC_BYTE_SWAPPED = b"\x37\x80\x40\x12"
MAGIC_LITTLE = b"\x40\x12\x37\x80"


@dataclass(frozen=True)
class RomInfo:
    """Metadata from one raw input and its normalized copy."""

    raw_size: int
    raw_sha256: str
    normalized_size: int
    normalized_sha256: str
    byte_order: str
    header: dict[str, int | str]


def detect_byte_order(data: bytes) -> str:
    magic = data[:4]
    if magic == MAGIC_BIG:
        return "big-endian"
    if magic == MAGIC_BYTE_SWAPPED:
        return "byte-swapped"
    if magic == MAGIC_LITTLE:
        return "little-endian"
    raise AtlasError("input does not begin with a recognized N64 header magic")


def normalize_bytes(data: bytes) -> tuple[bytes, str]:
    order = detect_byte_order(data)
    if order == "big-endian":
        return data, "identity"
    if order == "byte-swapped":
        if len(data) % 2:
            raise AtlasError("byte-swapped ROM has an odd byte length")
        return b"".join(
            data[index : index + 2][::-1] for index in range(0, len(data), 2)
        ), "swap-pairs"
    if len(data) % 4:
        raise AtlasError("little-endian ROM has a length not divisible by four")
    return b"".join(
        data[index : index + 4][::-1] for index in range(0, len(data), 4)
    ), "reverse-words"


def _ascii_field(data: bytes, start: int, end: int) -> str:
    return data[start:end].rstrip(b"\x00 ").decode("ascii", "replace")


def decode_header(normalized: bytes) -> dict[str, int | str]:
    if len(normalized) < 64 or normalized[:4] != MAGIC_BIG:
        raise AtlasError("normalized input does not contain a valid big-endian N64 header")
    return {
        "magic": normalized[:4].hex(),
        "clock_rate": int.from_bytes(normalized[4:8], "big"),
        "entry_point": int.from_bytes(normalized[8:12], "big"),
        "release_code": int.from_bytes(normalized[12:16], "big"),
        "crc1": normalized[16:20].hex(),
        "crc2": normalized[20:24].hex(),
        "internal_title": _ascii_field(normalized, 32, 52),
        "media_format": chr(normalized[59]),
        "game_id": normalized[60:62].decode("ascii", "replace"),
        "region": chr(normalized[62]),
        "version": normalized[63],
    }


def inspect_rom(path: Path) -> tuple[RomInfo, bytes]:
    """Open one ROM read-only and return metadata plus the normalized bytes."""

    try:
        raw = path.read_bytes()
    except OSError as exc:
        raise AtlasError(f"cannot read ROM input: {exc}") from exc
    normalized, method = normalize_bytes(raw)
    info = RomInfo(
        raw_size=len(raw),
        raw_sha256=sha256_bytes(raw),
        normalized_size=len(normalized),
        normalized_sha256=sha256_bytes(normalized),
        byte_order=detect_byte_order(raw),
        header=decode_header(normalized) | {"normalization_method": method},
    )
    return info, normalized


def verify_published_digest(raw: bytes, expected: dict[str, str]) -> None:
    algorithm = expected.get("algorithm")
    value = expected.get("value")
    if not algorithm or not value or hash_bytes(raw, algorithm) != value:
        actual = hash_bytes(raw, algorithm) if algorithm else "unknown"
        raise AtlasError(f"published ROM digest mismatch: expected {value}, got {actual}")


def verify_expected_rom(info: RomInfo, raw: bytes, release: dict[str, object]) -> None:
    expected_size = release.get("expected_size")
    expected_sha256 = release.get("expected_normalized_sha256")
    expected_published = release.get("expected_published_digest")
    if info.normalized_size != expected_size:
        raise AtlasError(f"ROM size mismatch: expected {expected_size}, got {info.normalized_size}")
    if info.normalized_sha256 != expected_sha256:
        raise AtlasError(
            f"normalized ROM SHA-256 mismatch: expected {expected_sha256}, "
            f"got {info.normalized_sha256}"
        )
    if not isinstance(expected_published, dict):
        raise AtlasError("recipe has no published ROM digest")
    verify_published_digest(raw, {str(k): str(v) for k, v in expected_published.items()})


def cache_normalized_rom(root: Path, info: RomInfo, normalized: bytes) -> str:
    """Write a normalized copy below ignored local cache without overwriting it."""

    relative = Path("roms") / f"{info.normalized_sha256}.z64"
    destination = root / relative
    destination.parent.mkdir(parents=True, exist_ok=True)
    if destination.exists():
        if destination.read_bytes() != normalized:
            raise AtlasError(f"normalized cache collision at {relative.as_posix()}")
    else:
        destination.write_bytes(normalized)
    return (Path(".atlas") / "cache" / relative).as_posix()
