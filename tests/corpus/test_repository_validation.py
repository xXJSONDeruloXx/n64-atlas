from pathlib import Path

import pytest

from n64_atlas.corpus import validate_repository


@pytest.mark.corpus_validation
def test_committed_scaffold_has_no_validation_errors() -> None:
    assert validate_repository(Path.cwd()) == []
