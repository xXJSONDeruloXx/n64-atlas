from pathlib import Path

from n64_atlas.corpus import validate_repository


def test_committed_scaffold_has_no_validation_errors() -> None:
    assert validate_repository(Path.cwd()) == []
