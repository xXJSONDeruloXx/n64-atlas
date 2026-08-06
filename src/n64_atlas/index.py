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

INDEX_SCHEMA_VERSION = 2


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
    load_address INTEGER
);
CREATE TABLE profiles (
    id TEXT PRIMARY KEY,
    compiler_family TEXT,
    compiler_version TEXT,
    optimization_level TEXT,
    instruction_set TEXT,
    abi TEXT
);
CREATE TABLE translation_units (
    id TEXT PRIMARY KEY,
    release_id TEXT,
    image_id TEXT,
    compiler_profile_id TEXT,
    primary_source_artifact_id TEXT,
    link_status TEXT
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
    verification_status TEXT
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
    relocation_type TEXT,
    referenced_symbol TEXT,
    verification_status TEXT,
    resolved_image_id TEXT,
    resolved_image_offset INTEGER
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
CREATE TABLE aliases (
    record_id TEXT NOT NULL,
    alias_kind TEXT,
    value TEXT,
    source TEXT
);
CREATE INDEX units_release_idx ON units(release_id);
CREATE INDEX units_image_idx ON units(image_id);
CREATE INDEX units_profile_idx ON units(compiler_profile_id);
CREATE INDEX units_target_idx ON units(target_sha256);
CREATE INDEX translation_units_release_idx ON translation_units(release_id);
CREATE INDEX translation_units_image_idx ON translation_units(image_id);
CREATE INDEX translation_units_profile_idx ON translation_units(compiler_profile_id);
CREATE INDEX proofs_subject_idx ON proofs(subject_id);
CREATE INDEX proofs_status_idx ON proofs(status);
CREATE INDEX aliases_value_idx ON aliases(value);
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
            (identifier, _text(record.get("display_name")), _text(record.get("slug"))),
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
        connection.execute(
            "INSERT INTO images VALUES (?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("release_id")),
                _digest_value(record.get("output_digest")),
                _integer(record.get("output_size")),
                _text(record.get("address_space")),
                _integer(record.get("load_address")),
            ),
        )
    elif kind == "toolchain_profile":
        connection.execute(
            "INSERT INTO profiles VALUES (?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("compiler_family")),
                _text(record.get("compiler_version")),
                _text(record.get("optimization_level")),
                _text(record.get("instruction_set")),
                _text(record.get("abi")),
            ),
        )
    elif kind == "translation_unit":
        connection.execute(
            "INSERT INTO translation_units VALUES (?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("release_id")),
                _text(record.get("image_id")),
                _text(record.get("compiler_profile_id")),
                _text(record.get("primary_source_artifact_id")),
                _text(record.get("link_status")),
            ),
        )
    elif kind == "unit":
        summary = record.get("verification_summary")
        connection.execute(
            "INSERT INTO units VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?)",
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
        connection.execute(
            "INSERT INTO relocations VALUES (?, ?, ?, ?, ?, ?, ?)",
            (
                identifier,
                _text(record.get("image_id")),
                _text(record.get("relocation_type")),
                _text(record.get("referenced_symbol")),
                _text(record.get("verification_status")),
                _text(target.get("image_id")) if isinstance(target, dict) else None,
                _integer(target.get("image_offset")) if isinstance(target, dict) else None,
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
                if kind == "record_bundle":
                    records = value.get("records")
                    if not isinstance(records, list):
                        raise IndexError(f"record bundle records must be an array: {path}")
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


def query_units(
    database: Path,
    *,
    release_id: str | None = None,
    image_id: str | None = None,
    compiler_profile_id: str | None = None,
    status: str | None = None,
    target_sha256: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return compact unit rows suitable for research and retrieval."""

    if limit < 1 or limit > 10_000:
        raise IndexError("query limit must be between 1 and 10000")
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("u.release_id", release_id),
        ("u.image_id", image_id),
        ("u.compiler_profile_id", compiler_profile_id),
        ("u.target_sha256", target_sha256),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    if status is not None:
        clauses.append("EXISTS (SELECT 1 FROM proofs p WHERE p.subject_id = u.id AND p.status = ?)")
        parameters.append(status)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    sql = f"""
        SELECT u.id, u.release_id, u.image_id, u.image_offset, u.byte_length,
               u.target_sha256, u.unit_kind, u.translation_unit_id,
               u.compiler_profile_id,
               COALESCE((SELECT p.status FROM proofs p
                         WHERE p.subject_id = u.id ORDER BY p.status LIMIT 1),
                        u.verification_status,
                        'not_recorded') AS proof_status
        FROM units u
        {where}
        ORDER BY u.release_id, u.image_id, u.image_offset, u.id
        LIMIT ?
    """
    parameters.append(limit)
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        return [dict(row) for row in connection.execute(sql, parameters)]


def query_profiles(database: Path, limit: int = 100) -> list[dict[str, Any]]:
    """Return compiler profiles with their observed unit counts."""

    if limit < 1 or limit > 10_000:
        raise IndexError("query limit must be between 1 and 10000")
    with sqlite3.connect(database) as connection:
        connection.row_factory = sqlite3.Row
        return [
            dict(row)
            for row in connection.execute(
                """
                SELECT p.id, p.compiler_family, p.compiler_version,
                       p.optimization_level, p.instruction_set, p.abi,
                       COUNT(u.id) AS unit_count
                FROM profiles p
                LEFT JOIN units u ON u.compiler_profile_id = p.id
                GROUP BY p.id
                ORDER BY p.compiler_family, p.compiler_version, p.id
                LIMIT ?
                """,
                (limit,),
            )
        ]


def query_translation_units(
    database: Path,
    *,
    release_id: str | None = None,
    image_id: str | None = None,
    compiler_profile_id: str | None = None,
    link_status: str | None = None,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return source/object compilation rows for vertical research."""

    if limit < 1 or limit > 10_000:
        raise IndexError("query limit must be between 1 and 10000")
    clauses: list[str] = []
    parameters: list[Any] = []
    for column, value in (
        ("t.release_id", release_id),
        ("t.image_id", image_id),
        ("t.compiler_profile_id", compiler_profile_id),
        ("t.link_status", link_status),
    ):
        if value is not None:
            clauses.append(f"{column} = ?")
            parameters.append(value)
    where = f"WHERE {' AND '.join(clauses)}" if clauses else ""
    sql = f"""
        SELECT t.id, t.release_id, t.image_id, t.compiler_profile_id,
               t.primary_source_artifact_id, t.link_status,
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
        return [dict(row) for row in connection.execute(sql, parameters)]


def query_relocation_tables(
    database: Path,
    *,
    image_id: str | None = None,
    unresolved_only: bool = False,
    limit: int = 100,
) -> list[dict[str, Any]]:
    """Return compact object-level relocation facts from inventory records."""

    if limit < 1 or limit > 10_000:
        raise IndexError("query limit must be between 1 and 10000")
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
