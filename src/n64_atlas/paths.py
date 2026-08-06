"""Explicit repository paths and path-safety checks.

This module never searches for an upstream repository or infers a game from a
working directory. Callers pass the Atlas root explicitly or use the current
working directory as the user-selected project root.
"""

from __future__ import annotations

import re
from pathlib import Path, PurePosixPath

from n64_atlas.errors import PathSafetyError

ABSOLUTE_WINDOWS = re.compile(r"^[A-Za-z]:[\\/]")


def repository_relative(value: str) -> str:
    """Validate and normalize a repository-relative POSIX path."""

    if not value or "\\" in value or value.startswith("/") or ABSOLUTE_WINDOWS.match(value):
        raise PathSafetyError(f"path is not repository-relative POSIX: {value!r}")
    raw_parts = value.split("/")
    if any(part in {"", ".", ".."} for part in raw_parts):
        raise PathSafetyError(f"unsafe repository path: {value!r}")
    path = PurePosixPath(value)
    if path.is_absolute() or any(part in ("", ".", "..") for part in path.parts):
        raise PathSafetyError(f"unsafe repository path: {value!r}")
    return path.as_posix()


def resolve_repo_path(root: Path, value: str) -> Path:
    """Resolve a safe repository-relative path below an explicit root."""

    relative = repository_relative(value)
    candidate = (root / relative).resolve()
    root_resolved = root.resolve()
    try:
        candidate.relative_to(root_resolved)
    except ValueError as exc:
        raise PathSafetyError(f"resolved path escapes repository root: {value!r}") from exc
    return candidate


def path_like_string_is_safe(value: str) -> bool:
    """Conservatively identify absolute or traversal-looking path strings."""

    if value.startswith("/") or value.startswith("~") or ABSOLUTE_WINDOWS.match(value):
        return False
    if "\\" in value:
        return False
    return not any(part == ".." for part in value.split("/"))


def atlas_cache(root: Path) -> Path:
    return root / ".atlas" / "cache"


def atlas_runs(root: Path) -> Path:
    return root / ".atlas" / "runs"
