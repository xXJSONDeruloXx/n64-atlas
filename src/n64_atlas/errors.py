"""Typed errors used by the CLI and library."""


class AtlasError(Exception):
    """Base error for expected Atlas failures."""


class CanonicalJsonError(AtlasError):
    """The input is not strict, canonicalizable JSON."""


class DuplicateJsonKeyError(CanonicalJsonError):
    """A JSON object contains a duplicate key."""


class PathSafetyError(AtlasError):
    """A path is absolute, traverses upward, or otherwise unsafe."""


class RecordValidationError(AtlasError):
    """A record or corpus invariant is invalid."""


class RecipeError(AtlasError):
    """A recipe or local baseline run cannot proceed."""


class CommandExecutionError(AtlasError):
    """A selected deterministic command failed."""
