"""JSON Schema Draft 2020-12 loading and validation."""

from __future__ import annotations

from dataclasses import dataclass
from pathlib import Path
from typing import Any

from jsonschema import (  # type: ignore[import-untyped]
    Draft202012Validator,
    FormatChecker,
    ValidationError,
)
from referencing import Registry, Resource

from n64_atlas.canonical_json import JsonValue, load_json
from n64_atlas.errors import RecordValidationError

SCHEMA_FILENAMES = {
    "title": "title.schema.json",
    "release": "release.schema.json",
    "transform": "transform.schema.json",
    "image": "image.schema.json",
    "tool": "tool.schema.json",
    "toolchain_profile": "toolchain-profile.schema.json",
    "source_artifact": "source-artifact.schema.json",
    "translation_unit": "translation-unit.schema.json",
    "unit": "unit.schema.json",
    "relocation": "relocation.schema.json",
    "relation": "relation.schema.json",
    "baseline_recipe": "recipe.schema.json",
    "proof": "proof.schema.json",
    "compile_manifest": "compile.schema.json",
    "source_lock": "source-lock.schema.json",
    "title_view": "view.schema.json",
    "expansion_report": "expansion-report.schema.json",
}


@dataclass(frozen=True)
class SchemaSet:
    root: Path
    schemas: dict[str, dict[str, Any]]
    validators: dict[str, Draft202012Validator]


def load_schema_set(root: Path) -> SchemaSet:
    schema_root = root / "schemas" / "v1"
    documents: dict[str, dict[str, Any]] = {}
    for path in sorted(schema_root.glob("*.schema.json")):
        value = load_json(path)
        if not isinstance(value, dict):
            raise RecordValidationError(f"schema must be an object: {path}")
        Draft202012Validator.check_schema(value)
        schema_id = value.get("$id")
        if not isinstance(schema_id, str):
            raise RecordValidationError(f"schema has no string $id: {path}")
        documents[schema_id] = value
    if "urn:n64-atlas:schema:v1:common" not in documents:
        raise RecordValidationError("common schema is missing")
    validators: dict[str, Draft202012Validator] = {}
    registry = Registry()
    for schema_id, document in documents.items():
        registry = registry.with_resource(schema_id, Resource.from_contents(document))
    for kind, filename in SCHEMA_FILENAMES.items():
        path = schema_root / filename
        if not path.exists():
            raise RecordValidationError(f"required schema is missing: {path}")
        value = documents.get(f"urn:n64-atlas:schema:v1:{kind.replace('_', '-')}")
        if value is None:
            # The recipe ID uses baseline_recipe while the schema ID is recipe.
            value = load_json(path)
            if not isinstance(value, dict):
                raise RecordValidationError(f"schema must be an object: {path}")
        validators[kind] = Draft202012Validator(
            value, registry=registry, format_checker=FormatChecker()
        )
    return SchemaSet(schema_root, documents, validators)


def schema_kind_for_path(path: Path) -> str | None:
    name = path.name
    if name == "title.json":
        return "title"
    if name == "release.json":
        return "release"
    if name == "image.json":
        return "image"
    if name == "translation-unit.json":
        return "translation_unit"
    if name == "compile.json":
        return "compile_manifest"
    if name == "unit.json":
        return "unit"
    if name == "recipe.json":
        return "baseline_recipe"
    if name == "source.lock.json":
        return "source_lock"
    if "views" in path.parts and name.endswith(".json"):
        return "title_view"
    if name == "expansion-report.json":
        return "expansion_report"
    if name.endswith(".json") and "proof" in path.parts:
        return "proof"
    return None


def validate_instance(schema_set: SchemaSet, kind: str, value: JsonValue) -> list[str]:
    validator = schema_set.validators.get(kind)
    if validator is None:
        return [f"no validator for schema kind {kind}"]
    errors = sorted(validator.iter_errors(value), key=lambda error: list(error.absolute_path))
    return [_format_error(error) for error in errors]


def _format_error(error: ValidationError) -> str:
    location = "$"
    for item in error.absolute_path:
        location += f"[{item}]" if isinstance(item, int) else f".{item}"
    return f"{location}: {error.message}"
