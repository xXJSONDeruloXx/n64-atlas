from pathlib import Path

from n64_atlas.canonical_json import canonical_file_bytes, seal_record, write_canonical


def test_repeated_generation_is_byte_identical(tmp_path: Path) -> None:
    record = seal_record(
        {"schema_version": "1.0", "id": "fixture", "kind": "synthetic", "value": 7}
    )
    first = tmp_path / "first.json"
    second = tmp_path / "second.json"
    write_canonical(first, record)
    write_canonical(second, record)
    assert first.read_bytes() == second.read_bytes() == canonical_file_bytes(record)
