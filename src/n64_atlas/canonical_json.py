"""RFC 8785 canonical JSON and immutable record self-hashes."""

from __future__ import annotations

import json
from pathlib import Path
from typing import Any, cast

import rfc8785

from n64_atlas.errors import CanonicalJsonError, DuplicateJsonKeyError

JsonValue = dict[str, Any] | list[Any] | str | int | bool | None


def _reject_duplicate_keys(pairs: list[tuple[str, Any]]) -> dict[str, Any]:
    result: dict[str, Any] = {}
    for key, value in pairs:
        if key in result:
            raise DuplicateJsonKeyError(f"duplicate JSON key: {key}")
        result[key] = value
    return result


def _reject_float(_: str) -> None:
    raise CanonicalJsonError("floating-point values are not permitted in canonical records")


def _reject_constant(value: str) -> None:
    raise CanonicalJsonError(f"non-finite JSON number is not permitted: {value}")


def loads_strict(text: str) -> JsonValue:
    """Parse UTF-8 JSON while rejecting duplicate keys and floating-point values."""

    try:
        value = json.loads(
            text,
            object_pairs_hook=_reject_duplicate_keys,
            parse_float=_reject_float,
            parse_constant=_reject_constant,
        )
    except (json.JSONDecodeError, TypeError, ValueError) as exc:
        if isinstance(exc, CanonicalJsonError):
            raise
        raise CanonicalJsonError(str(exc)) from exc
    ensure_json_types(value)
    return cast(JsonValue, value)


def load_json(path: Path) -> JsonValue:
    """Load one strict UTF-8 JSON document."""

    try:
        text = path.read_bytes().decode("utf-8")
    except (OSError, UnicodeDecodeError) as exc:
        raise CanonicalJsonError(f"cannot read UTF-8 JSON {path}: {exc}") from exc
    return loads_strict(text)


def ensure_json_types(value: Any, location: str = "$") -> None:
    """Reject values that RFC 8785 could serialize but Atlas does not allow."""

    if value is None or isinstance(value, (str, bool, int)):
        return
    if isinstance(value, float):
        raise CanonicalJsonError(f"floating-point value at {location}")
    if isinstance(value, list):
        for index, item in enumerate(value):
            ensure_json_types(item, f"{location}[{index}]")
        return
    if isinstance(value, dict):
        for key, item in value.items():
            if not isinstance(key, str):
                raise CanonicalJsonError(f"non-string object key at {location}")
            ensure_json_types(item, f"{location}.{key}")
        return
    raise CanonicalJsonError(f"unsupported JSON value at {location}: {type(value).__name__}")


def canonical_bytes(value: JsonValue) -> bytes:
    """Return RFC 8785 bytes without a trailing newline."""

    ensure_json_types(value)
    try:
        encoded = rfc8785.dumps(value)
    except (TypeError, ValueError) as exc:
        raise CanonicalJsonError(str(exc)) from exc
    if not isinstance(encoded, bytes):
        encoded = encoded.encode("utf-8")
    return encoded


def canonical_file_bytes(value: JsonValue) -> bytes:
    """Return RFC 8785 bytes with the required newline."""

    return canonical_bytes(value) + b"\n"


def readable_file_bytes(value: JsonValue) -> bytes:
    """Return deterministic, human-readable JSON for on-disk records.

    The value is first normalized through RFC 8785 and then pretty-printed.
    Whitespace is therefore presentation only: record hashes and IDs continue
    to use ``canonical_bytes`` and do not depend on this representation.
    """

    normalized = loads_strict(canonical_bytes(value).decode("utf-8"))
    return (
        json.dumps(
            normalized,
            ensure_ascii=False,
            indent=2,
            separators=(",", ": "),
            allow_nan=False,
        ).encode("utf-8")
        + b"\n"
    )


def without_record_hash(record: dict[str, Any]) -> dict[str, Any]:
    """Apply the single self-hash exclusion rule."""

    return {key: value for key, value in record.items() if key != "record_hash"}


def record_hash(record: dict[str, Any]) -> str:
    """Hash a record after excluding its own ``record_hash`` property."""

    from n64_atlas.hashing import sha256_bytes

    return sha256_bytes(canonical_bytes(without_record_hash(record)))


def seal_record(record: dict[str, Any]) -> dict[str, Any]:
    """Return a copy with a deterministic SHA-256 self-hash."""

    from n64_atlas.hashing import digest

    sealed = dict(record)
    sealed["record_hash"] = digest("sha256", record_hash(sealed))
    return sealed


def is_canonical_file(path: Path, value: JsonValue) -> bool:
    """Check the exact deterministic, human-readable serialization."""

    try:
        return path.read_bytes() == readable_file_bytes(value)
    except OSError:
        return False


def write_canonical(path: Path, value: JsonValue) -> None:
    """Write deterministic, human-readable JSON for records or manifests."""

    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_bytes(readable_file_bytes(value))
