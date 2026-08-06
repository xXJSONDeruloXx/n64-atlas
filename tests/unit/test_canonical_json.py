from pathlib import Path

import pytest

from n64_atlas.canonical_json import (
    canonical_bytes,
    load_json,
    readable_file_bytes,
    record_hash,
    seal_record,
)
from n64_atlas.errors import CanonicalJsonError, DuplicateJsonKeyError


def test_rfc8785_key_order_and_integer_serialization() -> None:
    assert canonical_bytes({"b": 2, "a": "x", "nested": {"z": 1, "y": True}}) == (
        b'{"a":"x","b":2,"nested":{"y":true,"z":1}}'
    )


def test_duplicate_keys_are_rejected(tmp_path: Path) -> None:
    path = tmp_path / "duplicate.json"
    path.write_text('{"a":1,"a":2}', encoding="utf-8")
    with pytest.raises(DuplicateJsonKeyError):
        load_json(path)


def test_floats_are_rejected() -> None:
    with pytest.raises(CanonicalJsonError):
        canonical_bytes({"value": 1.5})


def test_record_hash_excludes_only_own_hash() -> None:
    record = {"schema_version": "1.0", "id": "example", "value": 7}
    sealed = seal_record(record)
    assert sealed["record_hash"]["value"] == record_hash(sealed)
    changed = dict(sealed)
    changed["record_hash"] = {"algorithm": "sha256", "value": "0" * 64}
    assert record_hash(changed) == record_hash(sealed)


def test_readable_serialization_preserves_canonical_semantics() -> None:
    record = {"b": 2, "a": {"z": 1, "y": True}}
    readable = readable_file_bytes(record)
    assert readable == b'{\n  "a": {\n    "y": true,\n    "z": 1\n  },\n  "b": 2\n}\n'
    assert canonical_bytes(record) == b'{"a":{"y":true,"z":1},"b":2}'
