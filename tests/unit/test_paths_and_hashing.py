import pytest

from n64_atlas.errors import PathSafetyError, RecordValidationError
from n64_atlas.hashing import digest
from n64_atlas.paths import repository_relative


@pytest.mark.parametrize(
    "value",
    [
        "/" + "tmp/file",
        ".." + "/file",
        "a/" + "../file",
        "a//file",
        "a/./file",
        "C:" + "\\" + "file",
    ],
)
def test_unsafe_paths_are_rejected(value: str) -> None:
    with pytest.raises(PathSafetyError):
        repository_relative(value)


def test_paths_remain_posix_and_relative() -> None:
    assert (
        repository_relative("research/baselines/sm64-us/findings.md")
        == "research/baselines/sm64-us/findings.md"
    )


def test_digest_validation_rejects_wrong_length_or_case() -> None:
    with pytest.raises(RecordValidationError):
        digest("sha256", "A" * 64)
    with pytest.raises(RecordValidationError):
        digest("sha256", "0" * 63)
