"""Hash and digest helpers."""

from __future__ import annotations

import hashlib
from pathlib import Path
from typing import Literal

from n64_atlas.errors import RecordValidationError

DigestAlgorithm = Literal["md5", "sha1", "sha256", "blake2b"]


def sha256_bytes(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def hash_bytes(data: bytes, algorithm: str) -> str:
    try:
        hasher = hashlib.new(algorithm)
    except ValueError as exc:
        raise RecordValidationError(f"unsupported digest algorithm: {algorithm}") from exc
    hasher.update(data)
    return hasher.hexdigest()


def hash_file(path: Path, algorithm: str = "sha256") -> str:
    try:
        hasher = hashlib.new(algorithm)
        with path.open("rb") as stream:
            for block in iter(lambda: stream.read(1024 * 1024), b""):
                hasher.update(block)
    except (OSError, ValueError) as exc:
        raise RecordValidationError(f"cannot hash {path}: {exc}") from exc
    return hasher.hexdigest()


def digest(algorithm: DigestAlgorithm | str, value: str) -> dict[str, str]:
    """Build a digest object without changing its value."""

    if not value or value.lower() != value or any(char not in "0123456789abcdef" for char in value):
        raise RecordValidationError("digest values must be lowercase hexadecimal")
    expected_lengths = {"md5": 32, "sha1": 40, "sha256": 64, "blake2b": 128}
    if algorithm not in expected_lengths or len(value) != expected_lengths[algorithm]:
        raise RecordValidationError(f"invalid {algorithm} digest length")
    return {"algorithm": algorithm, "value": value}


def validate_digest(value: object) -> None:
    if (
        not isinstance(value, dict)
        or not isinstance(value.get("algorithm"), str)
        or not isinstance(value.get("value"), str)
    ):
        raise RecordValidationError("digest must be an object with algorithm and value")
    digest(value["algorithm"], value["value"])
