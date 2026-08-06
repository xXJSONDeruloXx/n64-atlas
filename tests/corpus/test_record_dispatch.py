import shutil
from pathlib import Path

from n64_atlas.canonical_json import write_canonical
from n64_atlas.corpus import validate_repository


def test_unknown_canonical_json_kind_is_rejected(tmp_path: Path) -> None:
    shutil.copytree(Path("schemas"), tmp_path / "schemas")
    write_canonical(
        tmp_path / "research" / "unknown.json",
        {"schema_version": "1.0", "kind": "future_record", "value": 1},
    )
    issues = validate_repository(tmp_path)
    assert any(
        issue.path == "research/unknown.json" and "unknown or missing" in issue.message
        for issue in issues
    )
