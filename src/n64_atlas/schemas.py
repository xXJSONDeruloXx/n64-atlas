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
    "relocation_table": "relocation-table.schema.json",
    "relation": "relation.schema.json",
    "baseline_recipe": "recipe.schema.json",
    "proof": "proof.schema.json",
    "compile_manifest": "compile.schema.json",
    "source_lock": "source-lock.schema.json",
    "title_view": "view.schema.json",
    "expansion_report": "expansion-report.schema.json",
    "source_dependencies": "source-dependencies.schema.json",
    "record_bundle": "record-bundle.schema.json",
    "reference_project": "reference-project.schema.json",
    "reference_artifact": "reference-artifact.schema.json",
    "reference_symbol": "reference-symbol.schema.json",
    "reference_bundle": "reference-bundle.schema.json",
}

RECORD_KIND_TO_SCHEMA_KIND = {
    "title": "title",
    "release": "release",
    "transform": "transform",
    "image": "image",
    "tool": "tool",
    "toolchain_profile": "toolchain_profile",
    "source_artifact": "source_artifact",
    "translation_unit": "translation_unit",
    "unit": "unit",
    "relocation": "relocation",
    "relocation_table": "relocation_table",
    "relation": "relation",
    "baseline_recipe": "baseline_recipe",
    "proof": "proof",
    "compile_manifest": "compile_manifest",
    "source_lock": "source_lock",
    "title_view": "title_view",
    "expansion_report": "expansion_report",
    "source_dependencies": "source_dependencies",
    "record_bundle": "record_bundle",
    "reference_project": "reference_project",
    "reference_artifact": "reference_artifact",
    "reference_symbol": "reference_symbol",
    "reference_bundle": "reference_bundle",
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
    if name == "transform.json" or "transforms" in path.parts:
        return "transform"
    if name == "tool.json" or ("toolchains" in path.parts and name.startswith("tool-")):
        return "tool"
    if name == "toolchain-profile.json" or (
        "toolchains" in path.parts and name.startswith("profile-")
    ):
        return "toolchain_profile"
    if name in {"source-artifact.json", "artifact.json"} or "source-artifacts" in path.parts:
        return "source_artifact"
    if name == "relocation.json" or "relocations" in path.parts:
        return "relocation"
    if name == "relocation-table.json" or "relocation-tables" in path.parts:
        return "relocation_table"
    if name == "relation.json" or "relations" in path.parts:
        return "relation"
    if name == "translation-unit.json":
        return "translation_unit"
    if name == "compile.json":
        return "compile_manifest"
    if name == "dependencies.json":
        return "source_dependencies"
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
    if name == "inventory.json":
        return "record_bundle"
    if name == "reference-inventory.json":
        return "reference_bundle"
    if name.endswith(".json") and ({"proof", "proofs"} & set(path.parts)):
        return "proof"
    return None


def schema_kind_for_record(value: Any) -> str | None:
    """Resolve a document's validator from its declared kind, not its path."""

    if not isinstance(value, dict):
        return None
    kind = value.get("kind")
    if not isinstance(kind, str):
        return None
    return RECORD_KIND_TO_SCHEMA_KIND.get(kind)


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
