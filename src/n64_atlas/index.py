"""Compact, rebuildable relational views over canonical Atlas records.

The SQLite database produced here is a derived local index. It is deliberately
not canonical data and is ignored by Git. Canonical JSON remains the source of
truth; this module only makes vertical and cross-release research cheap.
"""

from __future__ import annotations

import json
import os
import sqlite3
import tempfile
from collections import Counter
from pathlib import Path
from typing import Any

from n64_atlas.canonical_json import load_json
from n64_atlas.corpus import canonical_json_paths
from n64_atlas.schemas import schema_kind_for_record

INDEX_SCHEMA_VERSION = 6


class IndexError(RuntimeError):
    """Raised when a derived index cannot be built from canonical records."""


SCHEMA = """
PRAGMA foreign_keys = ON;
CREATE TABLE metadata (key TEXT PRIMARY KEY, value TEXT NOT NULL);
CREATE TABLE records (
    id TEXT PRIMARY KEY,
    kind TEXT NOT NULL,
    path TEXT NOT NULL,
    record_hash TEXT
);
CREATE TABLE titles (id TEXT PRIMARY KEY, display_name TEXT, slug TEXT);
CREATE TABLE releases (
    id TEXT PRIMARY KEY,
    normalized_rom_sha256 TEXT,
    title_id TEXT,
    region TEXT,
    revision TEXT
);
CREATE TABLE images (
    id TEXT PRIMARY KEY,
    release_id TEXT,
    output_sha256 TEXT,
    output_size INTEGER,
    address_space TEXT,
    load_address INTEGER,
    overlay_id TEXT,
    transformation_chain_json TEXT NOT NULL
);
CREATE TABLE transforms (
    id TEXT PRIMARY KEY,
    transform_kind TEXT,
    output_sha256 TEXT,
    output_size INTEGER,
    tool_reference TEXT,
    tool_sha256 TEXT,
    inputs_json TEXT NOT NULL,
    arguments_json TEXT NOT NULL,
    environment_json TEXT NOT NULL,
    parameters_json TEXT NOT NULL
);
CREATE TABLE image_transforms (
    image_id TEXT NOT NULL,
    transform_id TEXT NOT NULL,
    ordinal INTEGER NOT NULL,
    PRIMARY KEY (image_id, ordinal)
);
CREATE TABLE profiles (
    id TEXT PRIMARY KEY,
    compiler_family TEXT,
    compiler_version TEXT,
    optimization_level TEXT,
    instruction_set TEXT,
    abi TEXT,
    profile_json TEXT NOT NULL
);
CREATE TABLE tools (
    id TEXT PRIMARY KEY,
    tool_kind TEXT,
    display_name TEXT,
    version TEXT,
    executable_sha256 TEXT,
    source_reference TEXT
);
CREATE TABLE translation_units (
    id TEXT PRIMARY KEY,
    release_id TEXT,
    image_id TEXT,
    compiler_profile_id TEXT,
    primary_source_artifact_id TEXT,
    link_status TEXT,
    object_sha256 TEXT,
    dependency_closure_sha256 TEXT,
    source_order INTEGER
);
CREATE TABLE compile_manifests (
    id TEXT PRIMARY KEY,
    translation_unit_id TEXT,
    compiler_profile_id TEXT,
    object_sha256 TEXT,
    dependency_closure_sha256 TEXT,
    source_artifacts_json TEXT NOT NULL,
    object_sections_json TEXT NOT NULL,
    relocation_refs_json TEXT NOT NULL,
    proof_refs_json TEXT NOT NULL
);
CREATE TABLE units (
    id TEXT PRIMARY KEY,
    release_id TEXT,
    image_id TEXT,
    image_offset INTEGER,
    byte_length INTEGER,
    target_sha256 TEXT,
    unit_kind TEXT,
    translation_unit_id TEXT,
    compiler_profile_id TEXT,
    verification_status TEXT,
    object_section TEXT,
    object_offset INTEGER,
    object_length INTEGER,
    vram_start INTEGER,
    vram_end INTEGER
);
CREATE TABLE source_artifacts (
    id TEXT PRIMARY KEY,
    artifact_kind TEXT,
    path TEXT,
    digest_sha256 TEXT,
    size INTEGER,
    language TEXT,
    source_scope TEXT
);
CREATE TABLE translation_unit_artifacts (
    translation_unit_id TEXT NOT NULL,
    artifact_id TEXT NOT NULL,
    role TEXT NOT NULL,
    ordinal INTEGER NOT NULL,
    PRIMARY KEY (translation_unit_id, role, ordinal)
);
CREATE TABLE proofs (
    id TEXT PRIMARY KEY,
    subject_id TEXT,
    subject_kind TEXT,
    status TEXT,
    verification_profile_id TEXT
);
CREATE TABLE proof_checks (
    proof_id TEXT NOT NULL,
    check_name TEXT NOT NULL,
    status TEXT NOT NULL,
    PRIMARY KEY (proof_id, check_name)
);
CREATE TABLE relocations (
    id TEXT PRIMARY KEY,
    image_id TEXT,
    object_sha256 TEXT,
    location_section TEXT,
    location_offset INTEGER,
    location_width INTEGER,
    relocation_type TEXT,
    referenced_symbol TEXT,
    addend INTEGER,
    verification_status TEXT,
    resolved_image_id TEXT,
    resolved_image_offset INTEGER,
    resolved_vram INTEGER
);
CREATE TABLE relocation_tables (
    id TEXT PRIMARY KEY,
    image_id TEXT,
    object_sha256 TEXT,
    total INTEGER,
    verified INTEGER,
    unresolved INTEGER,
    by_type_json TEXT
);
CREATE TABLE unit_relocations (
    unit_id TEXT NOT NULL,
    relocation_id TEXT NOT NULL,
    PRIMARY KEY (unit_id, relocation_id)
);
CREATE TABLE relations (
    id TEXT PRIMARY KEY,
    subject_id TEXT NOT NULL,
    predicate TEXT NOT NULL,
    object_id TEXT NOT NULL,
    evidence_json TEXT NOT NULL
);
CREATE TABLE aliases (
    record_id TEXT NOT NULL,
    alias_kind TEXT,
    value TEXT,
    source TEXT
);
CREATE TABLE reference_projects (
    id TEXT PRIMARY KEY,
    display_name TEXT,
    project_kind TEXT,
    upstream_repository TEXT,
    commit_sha TEXT,
    license_status TEXT,
    source_file_count INTEGER,
    symbol_count INTEGER
);
CREATE TABLE reference_artifacts (
    id TEXT PRIMARY KEY,
    reference_project_id TEXT,
    artifact_kind TEXT,
    path TEXT,
    digest_sha256 TEXT,
    size INTEGER,
    language TEXT,
    availability TEXT
);
CREATE TABLE reference_symbols (
    id TEXT PRIMARY KEY,
    reference_project_id TEXT,
    artifact_id TEXT,
    symbol_kind TEXT,
    discovery_method TEXT,
    byte_offset INTEGER,
    byte_length INTEGER,
    line_start INTEGER,
    line_end INTEGER
);
CREATE INDEX units_release_idx ON units(release_id);
CREATE INDEX units_image_idx ON units(image_id);
CREATE INDEX units_profile_idx ON units(compiler_profile_id);
CREATE INDEX units_target_idx ON units(target_sha256);
CREATE INDEX translation_units_release_idx ON translation_units(release_id);
CREATE INDEX translation_units_image_idx ON translation_units(image_id);
CREATE INDEX translation_units_profile_idx ON translation_units(compiler_profile_id);
CREATE INDEX translation_units_source_idx ON translation_units(primary_source_artifact_id);
CREATE INDEX compile_manifests_tu_idx ON compile_manifests(translation_unit_id);
CREATE INDEX compile_manifests_profile_idx ON compile_manifests(compiler_profile_id);
CREATE INDEX source_artifacts_path_idx ON source_artifacts(path);
CREATE INDEX transforms_kind_idx ON transforms(transform_kind);
CREATE INDEX image_transforms_transform_idx ON image_transforms(transform_id);
CREATE INDEX translation_unit_artifacts_artifact_idx
    ON translation_unit_artifacts(artifact_id);
CREATE INDEX proofs_subject_idx ON proofs(subject_id);
CREATE INDEX proofs_status_idx ON proofs(status);
CREATE INDEX aliases_value_idx ON aliases(value);
CREATE INDEX unit_relocations_relocation_idx ON unit_relocations(relocation_id);
CREATE INDEX relations_subject_idx ON relations(subject_id);
CREATE INDEX relations_object_idx ON relations(object_id);
CREATE INDEX relations_predicate_idx ON relations(predicate);
CREATE INDEX reference_artifacts_project_idx ON reference_artifacts(reference_project_id);
CREATE INDEX reference_artifacts_digest_idx ON reference_artifacts(digest_sha256);
CREATE INDEX reference_symbols_project_idx ON reference_symbols(reference_project_id);
CREATE INDEX reference_symbols_artifact_idx ON reference_symbols(artifact_id);
"""


def _text(value: Any) -> str | None:
    return value if isinstance(value, str) else None


def _integer(value: Any) -> int | None:
    return value if isinstance(value, int) and not isinstance(value, bool) else None


def _digest_value(value: Any) -> str | None:
    if isinstance(value, dict):
        result = value.get("value")
        if isinstance(result, str):
            return result
    return None


def _record_path(root: Path, path: Path) -> str:
    return path.relative_to(root).as_posix()


def _insert_record(
    connection: sqlite3.Connection,
    root: Path,
    path: Path | str,
    record: dict[str, Any],
    seen: dict[str, str],
) -> None:
    identifier = _text(record.get("id"))
    kind = schema_kind_for_record(record)
    if identifier is None or kind is None:
        return
    relative_path = _record_path(root, path) if isinstance(path, Path) else path
    previous = seen.get(identifier)
    if previous is not None and previous != relative_path:
        raise IndexError(f"duplicate canonical id {identifier}: {previous}, {relative_path}")
    seen[identifier] = relative_path
    connection.execute(
        "INSERT INTO records(id, kind, path, record_hash) VALUES (?, ?, ?, ?)",
        (identifier, kind, relative_path, _digest_value(record.get("record_hash"))),
    )

    if kind == "title":
        connection.execute(
            "INSERT INTO titles(id, display_name, slug) VALUES (?, ?, ?)",
            (
                identifier,
                _text(record.get("display_name")),
                _text(record.get("title_key")),
            ),
        )
    elif kind == "release":
        connection.execute(
            "INSERT INTO releases VALUES (?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("normalized_rom_sha256")),
                _text(record.get("title_id")),
                _text(record.get("region")),
                _text(record.get("revision")),
            ),
        )
    elif kind == "image":
        transformation_chain = record.get("transformation_chain", [])
        connection.execute(
            "INSERT INTO images VALUES (?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("release_id")),
                _digest_value(record.get("output_digest")),
                _integer(record.get("output_size")),
                _text(record.get("address_space")),
                _integer(record.get("load_address")),
                _text(record.get("overlay_id")),
                json.dumps(
                    transformation_chain if isinstance(transformation_chain, list) else [],
                    sort_keys=True,
                    separators=(",", ":"),
                ),
            ),
        )
        if isinstance(transformation_chain, list):
            connection.executemany(
                "INSERT INTO image_transforms VALUES (?, ?, ?)",
                [
                    (identifier, transform_id, ordinal)
                    for ordinal, transform_id in enumerate(transformation_chain)
                    if isinstance(transform_id, str)
                ],
            )
    elif kind == "toolchain_profile":
        connection.execute(
            "INSERT INTO profiles VALUES (?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("compiler_family")),
                _text(record.get("compiler_version")),
                _text(record.get("optimization_level")),
                _text(record.get("instruction_set")),
                _text(record.get("abi")),
                json.dumps(record, sort_keys=True, separators=(",", ":")),
            ),
        )
    elif kind == "tool":
        connection.execute(
            "INSERT INTO tools VALUES (?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("tool_kind")),
                _text(record.get("display_name")),
                _text(record.get("version")),
                _digest_value(record.get("executable_digest")),
                _text(record.get("source_reference")),
            ),
        )
    elif kind == "transform":
        connection.execute(
            "INSERT INTO transforms VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("transform_kind")),
                _digest_value(record.get("output_digest")),
                _integer(record.get("output_size")),
                _text(record.get("tool_reference")),
                _digest_value(record.get("tool_digest")),
                json.dumps(record.get("inputs", []), sort_keys=True, separators=(",", ":")),
                json.dumps(record.get("arguments", {}), sort_keys=True, separators=(",", ":")),
                json.dumps(record.get("environment", {}), sort_keys=True, separators=(",", ":")),
                json.dumps(record.get("parameters", {}), sort_keys=True, separators=(",", ":")),
            ),
        )
    elif kind == "translation_unit":
        connection.execute(
            "INSERT INTO translation_units VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("release_id")),
                _text(record.get("image_id")),
                _text(record.get("compiler_profile_id")),
                _text(record.get("primary_source_artifact_id")),
                _text(record.get("link_status")),
                _digest_value(record.get("object_digest")),
                _digest_value(record.get("dependency_closure_digest")),
                _integer(record.get("source_order")),
            ),
        )
        primary_artifact = _text(record.get("primary_source_artifact_id"))
        if primary_artifact is not None:
            connection.execute(
                "INSERT INTO translation_unit_artifacts VALUES (?, ?, ?, ?)",
                (identifier, primary_artifact, "primary_source", 0),
            )
        dependencies = record.get("dependency_artifact_ids", [])
        if isinstance(dependencies, list):
            connection.executemany(
                "INSERT INTO translation_unit_artifacts VALUES (?, ?, ?, ?)",
                [
                    (identifier, artifact_id, "dependency", ordinal)
                    for ordinal, artifact_id in enumerate(dependencies, start=1)
                    if isinstance(artifact_id, str)
                ],
            )
    elif kind == "compile_manifest":
        connection.execute(
            "INSERT INTO compile_manifests VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("translation_unit_id")),
                _text(record.get("compiler_profile_id")),
                _digest_value(record.get("object_digest")),
                _digest_value(record.get("dependency_closure_digest")),
                json.dumps(
                    record.get("source_artifact_hashes", []),
                    sort_keys=True,
                    separators=(",", ":"),
                ),
                json.dumps(
                    record.get("object_sections", []), sort_keys=True, separators=(",", ":")
                ),
                json.dumps(
                    record.get("relocation_refs", []), sort_keys=True, separators=(",", ":")
                ),
                json.dumps(record.get("proof_refs", []), sort_keys=True, separators=(",", ":")),
            ),
        )
    elif kind == "unit":
        summary = record.get("verification_summary")
        connection.execute(
            "INSERT INTO units VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("release_id")),
                _text(record.get("image_id")),
                _integer(record.get("image_offset")),
                _integer(record.get("byte_length")),
                _text(record.get("target_byte_sha256")),
                _text(record.get("unit_kind")),
                _text(record.get("translation_unit_id")),
                _text(record.get("compiler_profile_id")),
                _text(summary.get("status")) if isinstance(summary, dict) else None,
                _text(record.get("object_section")),
                _integer((record.get("object_range") or {}).get("offset"))
                if isinstance(record.get("object_range"), dict)
                else None,
                _integer((record.get("object_range") or {}).get("length"))
                if isinstance(record.get("object_range"), dict)
                else None,
                _integer((record.get("vram_range") or {}).get("start"))
                if isinstance(record.get("vram_range"), dict)
                else None,
                _integer((record.get("vram_range") or {}).get("end"))
                if isinstance(record.get("vram_range"), dict)
                else None,
            ),
        )
        relocation_refs = record.get("relocation_refs", [])
        if isinstance(relocation_refs, list):
            connection.executemany(
                "INSERT INTO unit_relocations(unit_id, relocation_id) VALUES (?, ?)",
                [
                    (identifier, relocation_id)
                    for relocation_id in relocation_refs
                    if isinstance(relocation_id, str)
                ],
            )
    elif kind == "source_artifact":
        connection.execute(
            "INSERT INTO source_artifacts VALUES (?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("artifact_kind")),
                _text(record.get("path")),
                _digest_value(record.get("digest")),
                _integer(record.get("size")),
                _text(record.get("language")),
                _text(record.get("source_scope")),
            ),
        )
    elif kind == "proof":
        connection.execute(
            "INSERT INTO proofs VALUES (?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("subject_id")),
                _text(record.get("subject_kind")),
                _text(record.get("status")),
                _text(record.get("verification_profile_id")),
            ),
        )
        checks = record.get("checks", {})
        if isinstance(checks, dict):
            connection.executemany(
                "INSERT INTO proof_checks VALUES (?, ?, ?)",
                [
                    (identifier, name, value.get("status"))
                    for name, value in checks.items()
                    if isinstance(name, str)
                    and isinstance(value, dict)
                    and isinstance(value.get("status"), str)
                ],
            )
    elif kind == "relocation":
        target = record.get("resolved_target")
        location = record.get("location")
        connection.execute(
            "INSERT INTO relocations VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("image_id")),
                _digest_value(record.get("object_digest")),
                _text(location.get("section")) if isinstance(location, dict) else None,
                _integer(location.get("offset")) if isinstance(location, dict) else None,
                _integer(location.get("width")) if isinstance(location, dict) else None,
                _text(record.get("relocation_type")),
                _text(record.get("referenced_symbol")),
                _integer(record.get("addend")),
                _text(record.get("verification_status")),
                _text(target.get("image_id")) if isinstance(target, dict) else None,
                _integer(target.get("image_offset")) if isinstance(target, dict) else None,
                _integer(target.get("vram")) if isinstance(target, dict) else None,
            ),
        )
    elif kind == "relocation_table":
        summary = record.get("summary")
        by_type = summary.get("by_type", {}) if isinstance(summary, dict) else {}
        connection.execute(
            "INSERT INTO relocation_tables VALUES (?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("image_id")),
                _digest_value(record.get("object_digest")),
                _integer(summary.get("total")) if isinstance(summary, dict) else None,
                _integer(summary.get("verified")) if isinstance(summary, dict) else None,
                _integer(summary.get("unresolved")) if isinstance(summary, dict) else None,
                json.dumps(by_type, sort_keys=True, separators=(",", ":")),
            ),
        )
    elif kind == "relation":
        evidence = record.get("evidence")
        connection.execute(
            "INSERT INTO relations VALUES (?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("subject_id")) or "",
                _text(record.get("predicate")) or "",
                _text(record.get("object_id")) or "",
                json.dumps(evidence if isinstance(evidence, list) else [], sort_keys=True),
            ),
        )
    elif kind == "reference_project":
        connection.execute(
            "INSERT INTO reference_projects VALUES (?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("display_name")),
                _text(record.get("project_kind")),
                _text(record.get("upstream_repository")),
                _text(record.get("commit")),
                _text(record.get("license_status")),
                _integer(record.get("source_file_count")),
                _integer(record.get("symbol_count")),
            ),
        )
    elif kind == "reference_artifact":
        connection.execute(
            "INSERT INTO reference_artifacts VALUES (?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("reference_project_id")),
                _text(record.get("artifact_kind")),
                _text(record.get("path")),
                _digest_value(record.get("digest")),
                _integer(record.get("size")),
                _text(record.get("language")),
                _text(record.get("availability")),
            ),
        )
    elif kind == "reference_symbol":
        source_range = record.get("source_range")
        connection.execute(
            "INSERT INTO reference_symbols VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("reference_project_id")),
                _text(record.get("artifact_id")),
                _text(record.get("symbol_kind")),
                _text(record.get("discovery_method")),
                _integer(source_range.get("byte_offset"))
                if isinstance(source_range, dict)
                else None,
                _integer(source_range.get("byte_length"))
                if isinstance(source_range, dict)
                else None,
                _integer(source_range.get("line_start"))
                if isinstance(source_range, dict)
                else None,
                _integer(source_range.get("line_end")) if isinstance(source_range, dict) else None,
            ),
        )

    aliases = record.get("aliases", [])
    if kind == "translation_unit" and isinstance(record.get("upstream_path_aliases"), list):
        aliases = [*aliases, *record["upstream_path_aliases"]]
    if isinstance(aliases, list):
        connection.executemany(
            "INSERT INTO aliases VALUES (?, ?, ?, ?)",
            [
                (identifier, item.get("kind"), item.get("value"), item.get("source"))
                for item in aliases
                if isinstance(item, dict)
            ],
        )


def build_index(root: Path, output: Path) -> dict[str, Any]:
    """Build a compact SQLite view without modifying canonical files."""

    output = output.resolve()
    output.parent.mkdir(parents=True, exist_ok=True)
    temporary: Path | None = None
    counts: Counter[str] = Counter()
    seen: dict[str, str] = {}
    try:
        with tempfile.NamedTemporaryFile(
            prefix=f".{output.name}.", suffix=".tmp", dir=output.parent, delete=False
        ) as handle:
            temporary = Path(handle.name)
        with sqlite3.connect(temporary) as connection:
            connection.executescript(SCHEMA)
            connection.execute(
                "INSERT INTO metadata VALUES (?, ?)",
                ("schema_version", str(INDEX_SCHEMA_VERSION)),
            )
            for path in canonical_json_paths(root):
                value = load_json(path)
                if not isinstance(value, dict):
                    raise IndexError(f"canonical JSON document is not an object: {path}")
                kind = schema_kind_for_record(value)
                if kind is None:
                    raise IndexError(f"unknown or missing canonical JSON kind: {path}")
                if kind in {"record_bundle", "reference_bundle"}:
                    records = value.get("records")
                    if not isinstance(records, list):
                        raise IndexError(f"bundle records must be an array: {path}")
                    bundle_path = _record_path(root, path)
                    for index, record in enumerate(records):
                        if not isinstance(record, dict):
                            raise IndexError(f"record bundle item is not an object: {path}")
                        nested_kind = schema_kind_for_record(record)
                        if nested_kind is None:
                            raise IndexError(
                                f"unknown or missing bundled record kind: {path}#{index}"
                            )
                        _insert_record(
                            connection,
                            root,
                            f"{bundle_path}#records[{index}]",
                            record,
                            seen,
                        )
                        counts[nested_kind] += 1
                    counts[kind] += 1
                    continue
                _insert_record(connection, root, path, value, seen)
                counts[kind] += 1
            connection.commit()
        os.replace(temporary, output)
        temporary = None
    finally:
        if temporary is not None:
            temporary.unlink(missing_ok=True)
    return {
        "path": output.as_posix(),
        "schema_version": INDEX_SCHEMA_VERSION,
        "counts": dict(counts),
    }


MODULE_PREFIXES: tuple[tuple[str, str], ...] = (
    ("n64-sdk-libultra", "src/lib/ultra/"),
    ("n64-sdk-naudio", "src/lib/naudio/"),
    ("sm64-lib", "lib/src/"),
    ("upstream-library", "src/lib/"),
)


def _check_limit(limit: int) -> None:
    if limit < 1 or limit > 10_000:
        raise IndexError("query limit must be between 1 and 10000")


def source_family(source_path: Any) -> str | None:
    """Classify an upstream path as a derived research facet.

    This is deliberately not a canonical identity. It makes common N64 SDK
    and library layouts searchable while preserving the original path alias
    and its provenance as the authoritative fact.
    """

    if not isinstance(source_path, str):
        return None
    normalized = source_path.replace("\\", "/")
    for family, prefix in MODULE_PREFIXES:
        if normalized.startswith(prefix):
            return family
    return "other"


def module_prefix(module: str | None) -> str | None:
    if module is None:
        return None
    for family, prefix in MODULE_PREFIXES:
        if family == module:
            return prefix
    if module == "other":
        return None
    raise IndexError(f"unknown module {module!r}")


def _source_filter(
    clauses: list[str],
    parameters: list[Any],
    *,
    record_id_sql: str,
    source_path: str | None,
    module: str | None,
) -> None:
    """Append a source-path/module facet without making it an identity rule."""

    if source_path is not None:
        clauses.append(
            f"""EXISTS (
                SELECT 1 FROM aliases a
                WHERE a.record_id = {record_id_sql}
                  AND a.alias_kind = 'upstream_path'
                  AND instr(lower(a.value), lower(?)) > 0
            )"""
        )
        parameters.append(source_path)
        return
    if module is None:
        return
    if module == "other":
        known_prefixes = tuple(prefix.lower() for _, prefix in MODULE_PREFIXES)
        prefix_checks = " AND ".join("instr(lower(a.value), lower(?)) = 0" for _ in known_prefixes)
        clauses.append(
            f"""EXISTS (
                SELECT 1 FROM aliases a
                WHERE a.record_id = {record_id_sql}
                  AND a.alias_kind = 'upstream_path'
                  AND {prefix_checks}
            )"""
        )
        parameters.extend(known_prefixes)
        return
    prefix = module_prefix(module)
    assert prefix is not None
    clauses.append(
        f"""EXISTS (
            SELECT 1 FROM aliases a
            WHERE a.record_id = {record_id_sql}
              AND a.alias_kind = 'upstream_path'
              AND instr(lower(a.value), lower(?)) > 0
        )"""
    )
    parameters.append(prefix)


def query_units(
    database: Path,
    *,
    unit_id: str | None = None,
    release_id: str | None = None,
    image_id: str | None = None,
    compiler_profile_id: str | None = None,
    status: str | None = None,
    target_sha256: str | None = None,
    source_path: str | None = None,
    alias: str | None = None,
    module: str | None = None,
    title: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return unit rows with optional source and cross-title facets."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("u.id", unit_id),
        ("u.release_id", release_id),
        ("u.image_id", image_id),
        ("u.compiler_profile_id", compiler_profile_id),
        ("u.target_sha256", target_sha256),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    if status is not None:
        clauses.append(
            "(u.verification_status = ? OR EXISTS "
            "(SELECT 1 FROM proofs p WHERE p.subject_id = u.id AND p.status = ?))"
        )
        parameters.extend((status, status))
    _source_filter(
        clauses,
        parameters,
        record_id_sql="u.translation_unit_id",
        source_path=source_path,
        module=module,
    )
    if alias is not None:
        clauses.append(
            """EXISTS (
                SELECT 1 FROM aliases a
                WHERE (a.record_id = u.id OR a.record_id = u.translation_unit_id)
                  AND instr(lower(a.value), lower(?)) > 0
            )"""
        )
        parameters.append(alias)
    if title is not None:
        clauses.append(
            """(
                lower(t.slug) = lower(?) OR lower(t.display_name) = lower(?) OR EXISTS (
                    SELECT 1 FROM aliases ta
                    WHERE ta.record_id = t.id
                      AND instr(lower(ta.value), lower(?)) > 0
                )
            )"""
        )
        parameters.extend((title, title, title))
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    sql = f"""
        SELECT u.id, u.release_id, u.image_id, u.image_offset, u.byte_length,
               u.target_sha256, u.unit_kind, u.translation_unit_id,
               u.compiler_profile_id, u.object_section, u.object_offset,
               u.object_length, u.vram_start, u.vram_end,
               r.region, r.revision, t.display_name AS title, t.slug AS title_slug,
               COALESCE((SELECT p.status FROM proofs p
                         WHERE p.subject_id = u.id ORDER BY p.status LIMIT 1),
                        u.verification_status,
                        'not_recorded') AS proof_status,
               (SELECT a.value FROM aliases a
                WHERE a.record_id = u.translation_unit_id
                  AND a.alias_kind = 'upstream_path'
                ORDER BY a.value LIMIT 1) AS source_path,
               (SELECT a.value FROM aliases a
                WHERE a.record_id = u.id
                  AND a.alias_kind IN ('symbol', 'function', 'name')
                ORDER BY a.value LIMIT 1) AS symbol_alias
        FROM units u
        LEFT JOIN releases r ON r.id = u.release_id
        LEFT JOIN titles t ON t.id = r.title_id
        {where}
        ORDER BY u.release_id, u.image_id, u.image_offset, u.id
        LIMIT ?
    """
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        result = [dict(row) for row in connection.execute(sql, parameters)]
    for item in result:
        item["source_family"] = source_family(item.get("source_path"))
    return result


def query_unit_references(
    database: Path,
    reference: str,
    *,
    release_id: str | None = None,
    image_id: str | None = None,
    target_sha256: str | None = None,
    source_path: str | None = None,
    module: str | None = None,
    title: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Resolve a canonical unit ID or a human-facing alias.

    Canonical IDs are matched exactly. Other references are alias searches;
    callers that need one unit must reject an ambiguous result rather than
    guessing which symbol or path was intended.
    """

    return query_units(
        database,
        unit_id=reference if reference.startswith("unit:sha256:") else None,
        release_id=release_id,
        image_id=image_id,
        target_sha256=target_sha256,
        source_path=source_path,
        alias=None if reference.startswith("unit:sha256:") else reference,
        module=module,
        title=title,
        limit=limit,
    )


def resolve_unit_reference(
    database: Path,
    reference: str,
    *,
    release_id: str | None = None,
    image_id: str | None = None,
    target_sha256: str | None = None,
    source_path: str | None = None,
    module: str | None = None,
    title: str | None = None,
) -> str:
    """Resolve one unit reference, failing closed on missing or ambiguity."""

    matches = query_unit_references(
        database,
        reference,
        release_id=release_id,
        image_id=image_id,
        target_sha256=target_sha256,
        source_path=source_path,
        module=module,
        title=title,
        limit=100,
    )
    if not matches:
        raise IndexError(f"unit reference not found: {reference}")
    if len(matches) > 1:
        identifiers = ", ".join(str(item["id"]) for item in matches)
        raise IndexError(f"unit reference is ambiguous: {reference}; matches: {identifiers}")
    return str(matches[0]["id"])


def query_titles(
    database: Path,
    *,
    title_id: str | None = None,
    alias: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return title records and their release/unit coverage.

    Title aliases can carry descriptive provenance such as a developer or
    upstream project. They are lookup facets only and never title identity.
    """

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    if title_id is not None:
        clauses.append("t.id = ?")
        parameters.append(title_id)
    if alias is not None:
        clauses.append(
            "EXISTS (SELECT 1 FROM aliases a WHERE a.record_id = t.id "
            "AND instr(lower(a.value), lower(?)) > 0)"
        )
        parameters.append(alias)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        result = []
        for row in connection.execute(
            f"""
            SELECT t.id, t.display_name, t.slug,
                   COUNT(DISTINCT r.id) AS release_count,
                   COUNT(DISTINCT u.id) AS unit_count
            FROM titles t
            LEFT JOIN releases r ON r.title_id = t.id
            LEFT JOIN units u ON u.release_id = r.id
            {where}
            GROUP BY t.id, t.display_name, t.slug
            ORDER BY t.slug, t.id
            LIMIT ?
            """,
            parameters,
        ):
            item = dict(row)
            item["aliases"] = [
                dict(alias_row)
                for alias_row in connection.execute(
                    """SELECT alias_kind, value, source
                       FROM aliases WHERE record_id = ?
                       ORDER BY alias_kind, value, source""",
                    (item["id"],),
                )
            ]
            result.append(item)
        return result


def query_reference_projects(
    database: Path,
    *,
    project_id: str | None = None,
    alias: str | None = None,
    project_kind: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return pinned ROM-independent reference projects and coverage counts."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("p.id", project_id),
        ("p.project_kind", project_kind),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    if alias is not None:
        clauses.append(
            "EXISTS (SELECT 1 FROM aliases a WHERE a.record_id = p.id "
            "AND instr(lower(a.value), lower(?)) > 0)"
        )
        parameters.append(alias)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        result = []
        for row in connection.execute(
            f"""
            SELECT p.id, p.display_name, p.project_kind, p.upstream_repository,
                   p.commit_sha, p.license_status, p.source_file_count, p.symbol_count,
                   COUNT(DISTINCT a.id) AS indexed_artifact_count,
                   COUNT(DISTINCT s.id) AS indexed_symbol_count
            FROM reference_projects p
            LEFT JOIN reference_artifacts a ON a.reference_project_id = p.id
            LEFT JOIN reference_symbols s ON s.reference_project_id = p.id
            {where}
            GROUP BY p.id, p.display_name, p.project_kind, p.upstream_repository,
                     p.commit_sha, p.license_status, p.source_file_count, p.symbol_count
            ORDER BY p.display_name, p.id
            LIMIT ?
            """,
            parameters,
        ):
            item = dict(row)
            item["aliases"] = [
                dict(alias_row)
                for alias_row in connection.execute(
                    """SELECT alias_kind, value, source
                       FROM aliases WHERE record_id = ?
                       ORDER BY alias_kind, value, source""",
                    (item["id"],),
                )
            ]
            result.append(item)
        return result


def query_reference_artifacts(
    database: Path,
    *,
    project_id: str | None = None,
    path: str | None = None,
    digest_sha256: str | None = None,
    artifact_kind: str | None = None,
    language: str | None = None,
    alias: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Find metadata-only reference artifacts by project, path, or digest."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("a.reference_project_id", project_id),
        ("a.digest_sha256", digest_sha256),
        ("a.artifact_kind", artifact_kind),
        ("a.language", language),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    if path is not None:
        clauses.append(
            "(instr(lower(a.path), lower(?)) > 0 OR EXISTS "
            "(SELECT 1 FROM aliases pa WHERE pa.record_id = a.id "
            "AND pa.alias_kind = 'upstream_path' AND instr(lower(pa.value), lower(?)) > 0))"
        )
        parameters.extend((path, path))
    if alias is not None:
        clauses.append(
            "EXISTS (SELECT 1 FROM aliases aa WHERE aa.record_id = a.id "
            "AND instr(lower(aa.value), lower(?)) > 0)"
        )
        parameters.append(alias)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        result = []
        for row in connection.execute(
            f"""
            SELECT a.id, a.reference_project_id, p.display_name AS project,
                   a.artifact_kind, a.path, a.digest_sha256, a.size,
                   a.language, a.availability,
                   COUNT(DISTINCT s.id) AS symbol_count
            FROM reference_artifacts a
            LEFT JOIN reference_projects p ON p.id = a.reference_project_id
            LEFT JOIN reference_symbols s ON s.artifact_id = a.id
            {where}
            GROUP BY a.id, a.reference_project_id, p.display_name, a.artifact_kind,
                     a.path, a.digest_sha256, a.size, a.language, a.availability
            ORDER BY a.path, a.id
            LIMIT ?
            """,
            parameters,
        ):
            item = dict(row)
            item["aliases"] = [
                dict(alias_row)
                for alias_row in connection.execute(
                    """SELECT alias_kind, value, source
                       FROM aliases WHERE record_id = ?
                       ORDER BY alias_kind, value, source""",
                    (item["id"],),
                )
            ]
            result.append(item)
        return result


def query_reference_symbols(
    database: Path,
    *,
    project_id: str | None = None,
    artifact_id: str | None = None,
    name: str | None = None,
    path: str | None = None,
    symbol_kind: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Find mechanically located reference-project functions or assembly labels."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("s.reference_project_id", project_id),
        ("s.artifact_id", artifact_id),
        ("s.symbol_kind", symbol_kind),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    if name is not None:
        clauses.append(
            "EXISTS (SELECT 1 FROM aliases na WHERE na.record_id = s.id "
            "AND na.alias_kind IN ('symbol', 'function', 'name') "
            "AND instr(lower(na.value), lower(?)) > 0)"
        )
        parameters.append(name)
    if path is not None:
        clauses.append(
            "EXISTS (SELECT 1 FROM aliases pa WHERE pa.record_id = a.id "
            "AND pa.alias_kind = 'upstream_path' AND instr(lower(pa.value), lower(?)) > 0)"
        )
        parameters.append(path)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        result = []
        for row in connection.execute(
            f"""
            SELECT s.id, s.reference_project_id, p.display_name AS project,
                   s.artifact_id, a.path, a.digest_sha256, a.size, a.language,
                   s.symbol_kind, s.discovery_method, s.byte_offset, s.byte_length,
                   s.line_start, s.line_end
            FROM reference_symbols s
            JOIN reference_artifacts a ON a.id = s.artifact_id
            LEFT JOIN reference_projects p ON p.id = s.reference_project_id
            {where}
            ORDER BY a.path, s.line_start, s.id
            LIMIT ?
            """,
            parameters,
        ):
            item = dict(row)
            item["aliases"] = [
                dict(alias_row)
                for alias_row in connection.execute(
                    """SELECT alias_kind, value, source
                       FROM aliases WHERE record_id = ?
                       ORDER BY alias_kind, value, source""",
                    (item["id"],),
                )
            ]
            result.append(item)
        return result


def query_profiles(
    database: Path,
    limit: int = 100,
    *,
    compiler_family: str | None = None,
    compiler_version: str | None = None,
    optimization_level: str | None = None,
    instruction_set: str | None = None,
    abi: str | None = None,
) -> list[dict[str, Any]]:
    """Return compiler profiles with their observed unit counts."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("p.compiler_family", compiler_family),
        ("p.compiler_version", compiler_version),
        ("p.optimization_level", optimization_level),
        ("p.instruction_set", instruction_set),
        ("p.abi", abi),
    ):
        if value is not None:
            clauses.append(f"lower({column}) = lower(?)")
            parameters.append(value)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        result = [
            dict(row)
            for row in connection.execute(
                f"""
                SELECT p.id, p.compiler_family, p.compiler_version,
                       p.optimization_level, p.instruction_set, p.abi,
                       p.profile_json,
                       COUNT(u.id) AS unit_count
                FROM profiles p
                LEFT JOIN units u ON u.compiler_profile_id = p.id
                {where}
                GROUP BY p.id
                ORDER BY p.compiler_family, p.compiler_version, p.id
                LIMIT ?
                """,
                parameters,
            )
        ]
    for item in result:
        item["profile"] = json.loads(item.pop("profile_json"))
    return result


def query_tools(
    database: Path,
    *,
    tool_id: str | None = None,
    tool_kind: str | None = None,
    alias: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return content-addressed tool records used by recipes and profiles."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (("t.id", tool_id), ("t.tool_kind", tool_kind)):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    if alias is not None:
        clauses.append(
            "EXISTS (SELECT 1 FROM aliases a "
            "WHERE a.record_id = t.id AND instr(lower(a.value), lower(?)) > 0)"
        )
        parameters.append(alias)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        return [
            dict(row)
            for row in connection.execute(
                f"""
                SELECT t.id, t.tool_kind, t.display_name, t.version,
                       t.executable_sha256, t.source_reference,
                       (SELECT a.value FROM aliases a
                        WHERE a.record_id = t.id
                        ORDER BY a.alias_kind, a.value LIMIT 1) AS alias
                FROM tools t
                {where}
                ORDER BY t.tool_kind, t.display_name, t.id
                LIMIT ?
                """,
                parameters,
            )
        ]


def query_images(
    database: Path,
    *,
    image_id: str | None = None,
    release_id: str | None = None,
    address_space: str | None = None,
    overlay_id: str | None = None,
    alias: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return executable-image metadata and ordered transformation IDs."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("i.id", image_id),
        ("i.release_id", release_id),
        ("i.address_space", address_space),
        ("i.overlay_id", overlay_id),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    if alias is not None:
        clauses.append(
            "EXISTS (SELECT 1 FROM aliases a "
            "WHERE a.record_id = i.id AND instr(lower(a.value), lower(?)) > 0)"
        )
        parameters.append(alias)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        rows = connection.execute(
            f"""
            SELECT i.id, i.release_id, r.region, r.revision,
                   t.display_name AS title, i.output_sha256, i.output_size,
                   i.address_space, i.load_address, i.overlay_id,
                   i.transformation_chain_json,
                   (SELECT a.value FROM aliases a
                    WHERE a.record_id = i.id
                    ORDER BY a.alias_kind, a.value LIMIT 1) AS alias,
                   (SELECT COUNT(*) FROM translation_units tu
                    WHERE tu.image_id = i.id) AS translation_unit_count,
                   (SELECT COUNT(*) FROM units u WHERE u.image_id = i.id)
                     AS unit_count
            FROM images i
            LEFT JOIN releases r ON r.id = i.release_id
            LEFT JOIN titles t ON t.id = r.title_id
            {where}
            ORDER BY i.release_id, i.id
            LIMIT ?
            """,
            parameters,
        )
        result: list[dict[str, Any]] = []
        for row in rows:
            item = dict(row)
            item["transformation_chain"] = json.loads(item.pop("transformation_chain_json"))
            result.append(item)
        return result


def query_transforms(
    database: Path,
    *,
    transform_id: str | None = None,
    image_id: str | None = None,
    transform_kind: str | None = None,
    tool_reference: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return deterministic image transformation metadata without output bytes."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("t.id", transform_id),
        ("t.transform_kind", transform_kind),
        ("t.tool_reference", tool_reference),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    if image_id is not None:
        clauses.append(
            "EXISTS (SELECT 1 FROM image_transforms it "
            "WHERE it.transform_id = t.id AND it.image_id = ?)"
        )
        parameters.append(image_id)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        rows = connection.execute(
            f"""
            SELECT t.id, t.transform_kind, t.output_sha256, t.output_size,
                   t.tool_reference, t.tool_sha256, t.inputs_json,
                   t.arguments_json, t.environment_json, t.parameters_json,
                   (SELECT COUNT(*) FROM image_transforms it
                    WHERE it.transform_id = t.id) AS image_count
            FROM transforms t
            {where}
            ORDER BY t.transform_kind, t.id
            LIMIT ?
            """,
            parameters,
        )
        result: list[dict[str, Any]] = []
        for row in rows:
            item = dict(row)
            for field in ("inputs", "arguments", "environment", "parameters"):
                item[field] = json.loads(item.pop(f"{field}_json"))
            result.append(item)
        return result


def query_translation_units(
    database: Path,
    *,
    translation_unit_id: str | None = None,
    release_id: str | None = None,
    image_id: str | None = None,
    compiler_profile_id: str | None = None,
    link_status: str | None = None,
    source_path: str | None = None,
    alias: str | None = None,
    module: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return source/object compilation rows for vertical research."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("t.id", translation_unit_id),
        ("t.release_id", release_id),
        ("t.image_id", image_id),
        ("t.compiler_profile_id", compiler_profile_id),
        ("t.link_status", link_status),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    _source_filter(
        clauses,
        parameters,
        record_id_sql="t.id",
        source_path=source_path,
        module=module,
    )
    if alias is not None:
        clauses.append(
            """EXISTS (
                SELECT 1 FROM aliases a
                WHERE a.record_id = t.id AND instr(lower(a.value), lower(?)) > 0
            )"""
        )
        parameters.append(alias)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    sql = f"""
        SELECT t.id, t.release_id, t.image_id, t.compiler_profile_id,
               t.primary_source_artifact_id, t.link_status, t.object_sha256,
               t.dependency_closure_sha256, t.source_order,
               (SELECT a.value FROM aliases a
                WHERE a.record_id = t.id AND a.alias_kind = 'upstream_path'
                ORDER BY a.value LIMIT 1) AS source_path,
               COUNT(u.id) AS unit_count,
               (SELECT COUNT(*) FROM proofs p WHERE p.subject_id = t.id)
                 AS proof_count
        FROM translation_units t
        LEFT JOIN units u ON u.translation_unit_id = t.id
        {where}
        GROUP BY t.id
        ORDER BY t.release_id, source_path, t.id
        LIMIT ?
    """
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        result = [dict(row) for row in connection.execute(sql, parameters)]
    for item in result:
        item["source_family"] = source_family(item.get("source_path"))
    return result


def query_compile_manifests(
    database: Path,
    *,
    manifest_id: str | None = None,
    translation_unit_id: str | None = None,
    compiler_profile_id: str | None = None,
    object_sha256: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return object/source/relocation compilation evidence for translation units."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("c.id", manifest_id),
        ("c.translation_unit_id", translation_unit_id),
        ("c.compiler_profile_id", compiler_profile_id),
        ("c.object_sha256", object_sha256),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        rows = connection.execute(
            f"""
            SELECT c.id, c.translation_unit_id, c.compiler_profile_id,
                   c.object_sha256, c.dependency_closure_sha256,
                   c.source_artifacts_json, c.object_sections_json,
                   c.relocation_refs_json, c.proof_refs_json,
                   t.release_id, t.image_id
            FROM compile_manifests c
            LEFT JOIN translation_units t ON t.id = c.translation_unit_id
            {where}
            ORDER BY t.release_id, c.translation_unit_id, c.id
            LIMIT ?
            """,
            parameters,
        )
        result: list[dict[str, Any]] = []
        for row in rows:
            item = dict(row)
            for field in ("source_artifacts", "object_sections", "relocation_refs", "proof_refs"):
                item[field] = json.loads(item.pop(f"{field}_json"))
            result.append(item)
        return result


def query_source_artifacts(
    database: Path,
    *,
    path: str | None = None,
    digest_sha256: str | None = None,
    artifact_kind: str | None = None,
    source_scope: str | None = None,
    module: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Find source and dependency artifacts by path, role, or SDK family."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("sa.digest_sha256", digest_sha256),
        ("sa.artifact_kind", artifact_kind),
        ("sa.source_scope", source_scope),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    path_value = path if module is None else module_prefix(module)
    if module == "other":
        known_prefixes = tuple(prefix.lower() for _, prefix in MODULE_PREFIXES)
        path_checks = " AND ".join(
            "instr(lower(COALESCE(sa.path, '')), lower(?)) = 0" for _ in known_prefixes
        )
        alias_checks = " OR ".join("instr(lower(a.value), lower(?)) > 0" for _ in known_prefixes)
        clauses.append(
            f"""NOT EXISTS (
                SELECT 1 FROM aliases a
                WHERE a.record_id = sa.id
                  AND a.alias_kind = 'upstream_path'
                  AND ({alias_checks})
            )"""
        )
        clauses.append(path_checks)
        parameters.extend((*known_prefixes, *known_prefixes))
    elif path_value is not None:
        clauses.append(
            """(
                instr(lower(COALESCE(sa.path, '')), lower(?)) > 0
                OR EXISTS (
                    SELECT 1 FROM aliases a
                    WHERE a.record_id = sa.id
                      AND a.alias_kind = 'upstream_path'
                      AND instr(lower(a.value), lower(?)) > 0
                )
            )"""
        )
        parameters.extend((path_value, path_value))
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        rows = connection.execute(
            f"""
            SELECT sa.id, sa.artifact_kind, sa.path, sa.digest_sha256, sa.size,
                   sa.language, sa.source_scope,
                   (SELECT a.value FROM aliases a
                    WHERE a.record_id = sa.id AND a.alias_kind = 'upstream_path'
                    ORDER BY a.value LIMIT 1) AS upstream_path,
                   (SELECT COUNT(*) FROM translation_unit_artifacts tua
                    WHERE tua.artifact_id = sa.id) AS translation_unit_count
            FROM source_artifacts sa
            {where}
            ORDER BY upstream_path, sa.id
            LIMIT ?
            """,
            parameters,
        )
        result = [dict(row) for row in rows]
    for item in result:
        item["source_family"] = source_family(item.get("upstream_path"))
    return result


def query_modules(
    database: Path,
    *,
    module: str | None = None,
    release_id: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Summarize source families such as the N64 SDK/libultra modules."""

    _check_limit(limit)
    module_prefix(module)
    parameters: list[Any] = []
    clauses: list[str] = []
    if release_id is not None:
        clauses.append("t.release_id = ?")
        parameters.append(release_id)
    where = " AND ".join(clauses)
    if where:
        where = f"WHERE {where}"
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        rows = connection.execute(
            f"""
            SELECT t.id, t.release_id, t.compiler_profile_id,
                   (SELECT a.value FROM aliases a
                    WHERE a.record_id = t.id AND a.alias_kind = 'upstream_path'
                    ORDER BY a.value LIMIT 1) AS source_path,
                   COUNT(u.id) AS unit_count
            FROM translation_units t
            LEFT JOIN units u ON u.translation_unit_id = t.id
            {where}
            GROUP BY t.id, t.release_id, t.compiler_profile_id
            ORDER BY t.release_id, source_path, t.id
            """,
            parameters,
        )
        grouped: dict[tuple[str, str], dict[str, Any]] = {}
        for row in rows:
            item = dict(row)
            family = source_family(item["source_path"])
            key = (str(family), str(item["release_id"]))
            group = grouped.setdefault(
                key,
                {
                    "module": family,
                    "release_id": item["release_id"],
                    "translation_unit_count": 0,
                    "unit_count": 0,
                    "profile_ids": set(),
                    "source_prefix": next(
                        (prefix for candidate, prefix in MODULE_PREFIXES if candidate == family),
                        None,
                    ),
                },
            )
            group["translation_unit_count"] += 1
            group["unit_count"] += int(item["unit_count"] or 0)
            if item["compiler_profile_id"]:
                group["profile_ids"].add(item["compiler_profile_id"])
    result = []
    for item in grouped.values():
        if module is not None and item["module"] != module:
            continue
        item["profile_ids"] = sorted(item["profile_ids"])
        result.append(item)
    result.sort(key=lambda item: (str(item["module"]), str(item["release_id"])))
    return result[:limit]


def query_relations(
    database: Path,
    *,
    subject_id: str | None = None,
    object_id: str | None = None,
    predicate: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return explicit calls, references, and other typed relationships."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("r.subject_id", subject_id),
        ("r.object_id", object_id),
        ("r.predicate", predicate),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        result = []
        for row in connection.execute(
            f"""
            SELECT r.id, r.subject_id, sr.kind AS subject_kind,
                   r.predicate, r.object_id, orc.kind AS object_kind,
                   sr.path AS subject_path, orc.path AS object_path, r.evidence_json
            FROM relations r
            LEFT JOIN records sr ON sr.id = r.subject_id
            LEFT JOIN records orc ON orc.id = r.object_id
            {where}
            ORDER BY r.predicate, r.subject_id, r.object_id, r.id
            LIMIT ?
            """,
            parameters,
        ):
            item = dict(row)
            item["evidence"] = json.loads(item.pop("evidence_json"))
            result.append(item)
        return result


def query_relocations(
    database: Path,
    *,
    unit_id: str | None = None,
    image_id: str | None = None,
    symbol: str | None = None,
    verification_status: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return detailed relocation rows when selected evidence provides them."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    if unit_id is not None:
        clauses.append("ur.unit_id = ?")
        parameters.append(unit_id)
    if image_id is not None:
        clauses.append("r.image_id = ?")
        parameters.append(image_id)
    if symbol is not None:
        clauses.append("instr(lower(r.referenced_symbol), lower(?)) > 0")
        parameters.append(symbol)
    if verification_status is not None:
        clauses.append("r.verification_status = ?")
        parameters.append(verification_status)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        return [
            dict(row)
            for row in connection.execute(
                f"""
                SELECT r.id, ur.unit_id, r.image_id, i.release_id,
                       r.object_sha256, r.location_section, r.location_offset,
                       r.location_width, r.relocation_type, r.referenced_symbol,
                       r.addend,
                       r.verification_status, r.resolved_image_id,
                       r.resolved_image_offset, r.resolved_vram
                FROM relocations r
                LEFT JOIN unit_relocations ur ON ur.relocation_id = r.id
                LEFT JOIN images i ON i.id = r.image_id
                {where}
                ORDER BY r.image_id, r.id, ur.unit_id
                LIMIT ?
                """,
                parameters,
            )
        ]


def query_relocation_tables(
    database: Path,
    *,
    image_id: str | None = None,
    unresolved_only: bool = False,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return compact object-level relocation facts from inventory records."""

    _check_limit(limit)
    clauses: list[str] = []
    parameters: list[Any] = []
    if image_id is not None:
        clauses.append("t.image_id = ?")
        parameters.append(image_id)
    if unresolved_only:
        clauses.append("COALESCE(t.unresolved, 0) > 0")
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        rows = connection.execute(
            f"""
            SELECT t.id, t.image_id, i.release_id, t.object_sha256,
                   t.total, t.verified, t.unresolved, t.by_type_json
            FROM relocation_tables t
            LEFT JOIN images i ON i.id = t.image_id
            {where}
            ORDER BY i.release_id, t.image_id, t.id
            LIMIT ?
            """,
            parameters,
        )
        result: list[dict[str, Any]] = []
        for row in rows:
            item = dict(row)
            item["by_type"] = json.loads(item.pop("by_type_json"))
            result.append(item)
        return result


def query_unit_context(
    database: Path,
    unit_id: str,
    *,
    neighbor_limit: int = 8,
    sibling_limit: int = 20,
) -> dict[str, Any]:
    """Return one unit plus its useful local and cross-release neighborhood."""

    _check_limit(neighbor_limit)
    _check_limit(sibling_limit)
    sibling_query_limit = min(sibling_limit + 1, 10_000)
    units = query_units(database, unit_id=unit_id, limit=1)
    if not units:
        raise IndexError(f"unit not found in index: {unit_id}")
    unit = units[0]
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row

        def rows(sql: str, parameters: tuple[Any, ...]) -> list[dict[str, Any]]:
            return [dict(row) for row in connection.execute(sql, parameters)]

        translation_units = (
            query_translation_units(
                database, translation_unit_id=unit.get("translation_unit_id"), limit=1
            )
            if unit.get("translation_unit_id")
            else []
        )
        profile = rows("SELECT * FROM profiles WHERE id = ?", (unit.get("compiler_profile_id"),))
        if profile:
            profile[0]["profile"] = json.loads(profile[0].pop("profile_json"))
        release = rows(
            """SELECT r.*, t.display_name, t.slug
               FROM releases r LEFT JOIN titles t ON t.id = r.title_id
               WHERE r.id = ?""",
            (unit["release_id"],),
        )
        image = query_images(database, image_id=unit["image_id"], limit=1)
        unit_aliases = rows(
            """SELECT alias_kind, value, source
               FROM aliases WHERE record_id = ?
               ORDER BY alias_kind, value, source""",
            (unit_id,),
        )
        translation_aliases = (
            rows(
                """SELECT alias_kind, value, source
                   FROM aliases WHERE record_id = ?
                   ORDER BY alias_kind, value, source""",
                (unit["translation_unit_id"],),
            )
            if unit.get("translation_unit_id")
            else []
        )
        neighbors = rows(
            """SELECT id, image_offset, byte_length, target_sha256,
                      unit_kind, translation_unit_id, compiler_profile_id,
                      proof_status, source_path, source_family
               FROM (
                   SELECT u.id, u.image_offset, u.byte_length, u.target_sha256,
                          u.unit_kind, u.translation_unit_id,
                          u.compiler_profile_id,
                          COALESCE((SELECT p.status FROM proofs p
                                    WHERE p.subject_id = u.id
                                    ORDER BY p.status LIMIT 1),
                                   u.verification_status,
                                   'not_recorded') AS proof_status,
                          (SELECT a.value FROM aliases a
                           WHERE a.record_id = u.translation_unit_id
                             AND a.alias_kind = 'upstream_path'
                           ORDER BY a.value LIMIT 1) AS source_path,
                          NULL AS source_family
                   FROM units u
                   WHERE u.image_id = ? AND u.id <> ?
                   ORDER BY ABS(u.image_offset - ?), u.image_offset, u.id
                   LIMIT ?
               )""",
            (unit["image_id"], unit_id, unit["image_offset"], neighbor_limit),
        )
        for item in neighbors:
            item["source_family"] = source_family(item.get("source_path"))
        artifacts = (
            rows(
                """SELECT tua.role, tua.ordinal, sa.id, sa.artifact_kind,
                      sa.path, sa.digest_sha256, sa.size, sa.language,
                      sa.source_scope
               FROM translation_unit_artifacts tua
               JOIN source_artifacts sa ON sa.id = tua.artifact_id
               WHERE tua.translation_unit_id = ?
               ORDER BY tua.ordinal, tua.role, sa.id""",
                (unit.get("translation_unit_id"),),
            )
            if unit.get("translation_unit_id")
            else []
        )
        relocations = rows(
            """SELECT r.id, r.image_id, r.relocation_type,
                      r.referenced_symbol, r.verification_status,
                      r.resolved_image_id, r.resolved_image_offset
               FROM unit_relocations ur
               JOIN relocations r ON r.id = ur.relocation_id
               WHERE ur.unit_id = ?
               ORDER BY r.id""",
            (unit_id,),
        )
        relations = rows(
            """SELECT rel.id, rel.subject_id, rel.predicate, rel.object_id,
                      sr.kind AS subject_kind, orc.kind AS object_kind,
                      sr.path AS subject_path, orc.path AS object_path,
                      rel.evidence_json
               FROM relations rel
               LEFT JOIN records sr ON sr.id = rel.subject_id
               LEFT JOIN records orc ON orc.id = rel.object_id
               WHERE rel.subject_id = ? OR rel.object_id = ?
               ORDER BY rel.predicate, rel.subject_id, rel.object_id, rel.id""",
            (unit_id, unit_id),
        )
        for item in relations:
            item["evidence"] = json.loads(item.pop("evidence_json"))
        proofs = rows(
            """SELECT id, subject_id, subject_kind, status, verification_profile_id
               FROM proofs WHERE subject_id = ? ORDER BY id""",
            (unit_id,),
        )
        checks = rows(
            """SELECT pc.proof_id, pc.check_name, pc.status
               FROM proof_checks pc JOIN proofs p ON p.id = pc.proof_id
               WHERE p.subject_id = ?
               ORDER BY pc.proof_id, pc.check_name""",
            (unit_id,),
        )
    siblings = [
        item
        for item in query_units(
            database, target_sha256=unit.get("target_sha256"), limit=sibling_query_limit
        )
        if item["id"] != unit_id
    ]
    same_profile = (
        [
            item
            for item in query_units(
                database,
                compiler_profile_id=unit.get("compiler_profile_id"),
                limit=sibling_query_limit,
            )
            if item["id"] != unit_id
        ]
        if unit.get("compiler_profile_id")
        else []
    )
    family = unit.get("source_family")
    same_source_family = (
        [
            item
            for item in query_units(database, module=family, limit=sibling_query_limit)
            if item["id"] != unit_id
        ]
        if isinstance(family, str)
        else []
    )
    transforms = (
        [
            transform
            for transform_id in image[0].get("transformation_chain", [])
            for transform in query_transforms(database, transform_id=transform_id, limit=1)
        ]
        if image
        else []
    )
    compile_manifests = (
        query_compile_manifests(
            database, translation_unit_id=unit.get("translation_unit_id"), limit=100
        )
        if unit.get("translation_unit_id")
        else []
    )
    return {
        "unit": unit,
        "release": release[0] if release else None,
        "image": image[0] if image else None,
        "transforms": transforms,
        "translation_unit": translation_units[0] if translation_units else None,
        "compile_manifests": compile_manifests,
        "compiler_profile": profile[0] if profile else None,
        "aliases": {"unit": unit_aliases, "translation_unit": translation_aliases},
        "artifacts": artifacts,
        "neighbors": neighbors,
        "same_target_bytes": siblings,
        "same_compiler_profile": same_profile[:sibling_limit],
        "same_source_family": same_source_family[:sibling_limit],
        "relocations": relocations,
        "relations": relations,
        "proofs": proofs,
        "proof_checks": checks,
    }


def query_unit_context_by_reference(
    database: Path,
    reference: str,
    *,
    release_id: str | None = None,
    image_id: str | None = None,
    target_sha256: str | None = None,
    source_path: str | None = None,
    module: str | None = None,
    neighbor_limit: int = 8,
    sibling_limit: int = 20,
) -> dict[str, Any]:
    """Build a context pack from a canonical ID or a disambiguated alias."""

    unit_id = resolve_unit_reference(
        database,
        reference,
        release_id=release_id,
        image_id=image_id,
        target_sha256=target_sha256,
        source_path=source_path,
        module=module,
    )
    context = query_unit_context(
        database,
        unit_id,
        neighbor_limit=neighbor_limit,
        sibling_limit=sibling_limit,
    )
    context["lookup_reference"] = reference
    return context


def query_unit_siblings(
    database: Path,
    reference: str,
    *,
    match: str = "target-bytes",
    release_id: str | None = None,
    image_id: str | None = None,
    limit: int = 100,
) -> dict[str, Any]:
    """Return objective sibling candidates for one unit.

    The modes intentionally use exact evidence dimensions only. This is not a
    similarity score and never claims that two units are semantically alike.
    """

    if match not in {"target-bytes", "compiler-profile", "source-family", "image"}:
        raise IndexError(f"unknown sibling mode: {match}")
    _check_limit(limit)
    sibling_query_limit = min(limit + 1, 10_000)
    unit_id = resolve_unit_reference(database, reference, release_id=release_id, image_id=image_id)
    unit_rows = query_units(database, unit_id=unit_id, limit=1)
    if not unit_rows:
        raise IndexError(f"unit reference not found: {reference}")
    unit = unit_rows[0]
    if match == "target-bytes":
        siblings = query_units(
            database, target_sha256=unit["target_sha256"], limit=sibling_query_limit
        )
    elif match == "compiler-profile":
        if not unit.get("compiler_profile_id"):
            siblings = []
        else:
            siblings = query_units(
                database,
                compiler_profile_id=unit["compiler_profile_id"],
                limit=sibling_query_limit,
            )
    elif match == "source-family":
        family = unit.get("source_family")
        siblings = query_units(database, module=family, limit=sibling_query_limit) if family else []
    else:
        siblings = query_units(database, image_id=unit["image_id"], limit=sibling_query_limit)
    return {
        "reference": reference,
        "match": match,
        "unit": unit,
        "siblings": [item for item in siblings if item["id"] != unit_id][:limit],
    }
