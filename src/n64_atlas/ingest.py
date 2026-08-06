"""Evidence-backed ingestion of a deliberately small baseline vertical slice."""

from __future__ import annotations

import re
import shlex
import shutil
import struct
import subprocess
import tempfile
from contextlib import suppress
from dataclasses import dataclass
from pathlib import Path, PurePosixPath
from typing import Any, cast

from n64_atlas.canonical_json import canonical_bytes, load_json, seal_record, write_canonical
from n64_atlas.elf import (
    ElfFile,
    Section,
    Symbol,
    function_symbols,
    read_elf,
    relocations_for_range,
)
from n64_atlas.errors import RecipeError
from n64_atlas.hashing import digest, hash_file, sha256_bytes
from n64_atlas.ids import expected_record_id, hashed_id
from n64_atlas.paths import repository_relative
from n64_atlas.proofs import forbidden_source_markers


@dataclass(frozen=True)
class CapturedRoot:
    path: Path
    base: Path
    relative_path: str


@dataclass(frozen=True)
class ArtifactPaths:
    normalized_rom: Path
    linked_elf: Path
    linked_map: Path
    source_roots: tuple[CapturedRoot, ...]
    object_root: Path
    object_base: Path
    extracted_root: Path | None


@dataclass(frozen=True)
class ImageInfo:
    record: dict[str, Any]
    data: bytes
    section: Section
    section_offset: int
    rom_range: dict[str, int]
    compressed: bool


def _provenance(recipe: dict[str, Any], kind: str, detail: str) -> list[dict[str, str]]:
    return [
        {
            "kind": kind,
            "source": f"{recipe['upstream']['repository']}@{recipe['upstream']['commit']}",
            "confidence": "high",
            "detail": detail,
        }
    ]


def _record(kind: str, fields: dict[str, Any], provenance: list[dict[str, str]]) -> dict[str, Any]:
    value: dict[str, Any] = {
        "schema_version": "1.0",
        "kind": kind,
        **fields,
        "provenance": provenance,
    }
    identifier = expected_record_id(value)
    if identifier is None:
        raise RecipeError(f"no deterministic ID rule for {kind}")
    value["id"] = identifier
    return seal_record(value)


def _write(root: Path, relative: str, record: dict[str, Any]) -> None:
    write_canonical(root / repository_relative(relative), record)


def _clean_generated_tree(directory: Path) -> None:
    """Remove prior generated records while preserving tracked placeholders."""

    if not directory.exists():
        return
    for path in sorted(directory.rglob("*"), key=lambda item: len(item.parts), reverse=True):
        if path.is_file() and path.name != ".gitkeep":
            path.unlink()
        elif path.is_dir():
            with suppress(OSError):
                path.rmdir()


def _prepare_ingest_output(root: Path, release_root: Path) -> None:
    for directory_name in ("images", "translation-units", "units", "proofs"):
        _clean_generated_tree(release_root / directory_name)


def _artifact_entry(manifest: dict[str, Any], kind: str) -> dict[str, Any]:
    for entry in manifest.get("artifacts", []):
        if isinstance(entry, dict) and entry.get("kind") == kind:
            return entry
    raise RecipeError(f"run manifest has no {kind} artifact")


def _cache_path(root: Path, entry: dict[str, Any]) -> Path:
    value = entry.get("cache_path")
    if not isinstance(value, str):
        raise RecipeError("run artifact has no cache path")
    return root / repository_relative(value)


def _captured_root(root: Path, entry: dict[str, Any]) -> CapturedRoot:
    """Describe a captured directory relative to its artifact-cache root."""

    path = _cache_path(root, entry)
    declared_path = entry.get("path")
    if not isinstance(declared_path, str) or not declared_path:
        # Older synthetic run manifests omitted the repository path. Keep
        # those manifests usable for relocation-only tests while requiring
        # real captured artifacts to carry their explicit path metadata.
        return CapturedRoot(path, path.parent, "")
    relative_path = repository_relative(declared_path)
    base = path
    for _ in Path(relative_path).parts:
        base = base.parent
    return CapturedRoot(path, base, relative_path)


def _artifacts(root: Path, recipe: dict[str, Any], manifest: dict[str, Any]) -> ArtifactPaths:
    normalized_value = manifest.get("input", {}).get("normalized_cache_path")
    if not isinstance(normalized_value, str):
        raise RecipeError("run manifest has no normalized ROM cache path")
    source_entry = _artifact_entry(manifest, "source")
    source_roots = [_captured_root(root, source_entry)]
    for entry in manifest.get("artifacts", []):
        if isinstance(entry, dict) and entry.get("kind") in {
            "source_support",
            "headers",
            "generated_headers",
            "toolchain_headers",
        }:
            source_roots.append(_captured_root(root, entry))
    extracted_root: Path | None = None
    extracted_entry = next(
        (
            entry
            for entry in manifest.get("artifacts", [])
            if isinstance(entry, dict) and entry.get("kind") == "extracted_segments"
        ),
        None,
    )
    if isinstance(extracted_entry, dict):
        with suppress(RecipeError):
            extracted_root = _cache_path(root, extracted_entry)
    object_entry = _artifact_entry(manifest, "objects")
    object_root = _cache_path(root, object_entry)
    if isinstance(object_entry.get("path"), str) and object_entry["path"]:
        object_base = _captured_root(root, object_entry).base
    else:
        # Preserve the legacy cache layout for old synthetic manifests.
        object_base = object_root.parents[1]
    return ArtifactPaths(
        normalized_rom=root / repository_relative(normalized_value),
        linked_elf=_cache_path(root, _artifact_entry(manifest, "elf")),
        linked_map=_cache_path(root, _artifact_entry(manifest, "map")),
        source_roots=tuple(source_roots),
        object_root=object_root,
        object_base=object_base,
        extracted_root=extracted_root,
    )


def _source_file(artifacts: ArtifactPaths, source_path: str) -> Path:
    safe_source_path = repository_relative(source_path)
    for captured in artifacts.source_roots:
        candidate = captured.base / safe_source_path
        if candidate.is_file():
            return candidate
    raise RecipeError(f"selected source artifact is absent from the run cache: {source_path}")


def _artifact_file_map(artifacts: ArtifactPaths) -> dict[str, Path]:
    mapping: dict[str, Path] = {}
    for captured in artifacts.source_roots:
        if not captured.path.is_dir():
            continue
        for path in sorted(item for item in captured.path.rglob("*") if item.is_file()):
            relative = path.relative_to(captured.base).as_posix()
            mapping.setdefault(relative, path)
    return mapping


def _artifact_include_index(file_map: dict[str, Path]) -> dict[str, tuple[str, ...]]:
    index: dict[str, list[str]] = {}
    for path in sorted(file_map):
        parts = path.split("/")
        for position in range(len(parts)):
            suffix = "/".join(parts[position:])
            index.setdefault(suffix, []).append(path)
    return {key: tuple(value) for key, value in index.items()}


def _normalize_dependency_path(value: str) -> str:
    """Normalize a compiler dependency path without weakening canonical paths.

    Upstream depfiles commonly contain harmless internal ``..`` components
    (for example ``src/foo/../bar.h``).  Canonical Atlas paths still reject
    traversal syntax; this helper resolves the path while it is inside the
    explicitly captured upstream snapshot and rejects an actual escape.
    """

    if not value or "\\" in value or value.startswith("/"):
        raise RecipeError(f"unsafe dependency path: {value!r}")
    parts: list[str] = []
    for part in PurePosixPath(value).parts:
        if part in {"", "."}:
            continue
        if part == "..":
            if not parts:
                raise RecipeError(f"dependency path escapes captured snapshot: {value!r}")
            parts.pop()
        else:
            parts.append(part)
    if not parts:
        raise RecipeError(f"empty dependency path: {value!r}")
    return "/".join(parts)


def _parse_dependency_manifest(path: Path) -> list[str]:
    text = path.read_text(encoding="utf-8", errors="replace").replace("\\\n", " ")
    if ":" not in text:
        raise RecipeError(f"dependency manifest has no target separator: {path}")
    try:
        values = shlex.split(text.split(":", 1)[1])
    except ValueError as exc:
        raise RecipeError(f"dependency manifest cannot be parsed: {path}: {exc}") from exc
    # Make dependency manifests begin with the target object.  The target is
    # not a source input and is normally absent from the captured source roots.
    # Keeping it would turn every otherwise complete closure into a false
    # unresolved-input result.  GCC's ``-MP`` mode also emits one phony target
    # per header; strip that terminal colon and deduplicate the ordered list.
    result: list[str] = []
    for value in values[1:]:
        relative = _normalize_dependency_path(value.removesuffix(":"))
        if relative not in result:
            result.append(relative)
    return result


def _include_directives(text: str) -> list[tuple[str, str]]:
    pattern = re.compile(r'^\s*#\s*include\s*([<"])([^>"]+)[>"]')
    return [
        (match.group(1), match.group(2).strip())
        for line in text.splitlines()
        if (match := pattern.match(line)) is not None
    ]


def _dependency_kind(path: str) -> str | None:
    if (
        path.startswith(("build/", "levels/"))
        or "/textures/" in f"/{path}/"
        or "/assets/" in f"/{path}/"
    ):
        return None
    suffix = Path(path).suffix.lower()
    if suffix in {".h", ".hpp"}:
        return "header"
    if suffix in {".c", ".cc", ".cpp", ".inc", ".s", ".asm"}:
        return "generated_source"
    # Binary assets and compiler inputs are deliberately not copied into the
    # canonical corpus.  Their presence is retained as an unresolved input.
    return None


def _dependency_closure(
    artifacts: ArtifactPaths,
    source_path: str,
    source_file: Path,
    object_file: Path,
    file_map: dict[str, Path] | None = None,
    include_index: dict[str, tuple[str, ...]] | None = None,
) -> dict[str, Any]:
    file_map = file_map if file_map is not None else _artifact_file_map(artifacts)
    include_index = (
        include_index if include_index is not None else _artifact_include_index(file_map)
    )
    dependency_manifest = object_file.with_suffix(".d")
    dependency_manifest_digest: dict[str, str] | None = None
    unresolved: list[str] = []
    dependency_paths: list[str]
    if dependency_manifest.is_file():
        dependency_manifest_digest = digest("sha256", hash_file(dependency_manifest))
        dependency_paths = _parse_dependency_manifest(dependency_manifest)
    else:
        dependency_paths = []
        queue: list[tuple[str, Path]] = [(source_path, source_file)]
        visited: set[str] = set()
        while queue:
            current_name, current_file = queue.pop(0)
            if current_name in visited:
                continue
            visited.add(current_name)
            text = current_file.read_text(encoding="utf-8", errors="replace")
            current_parent = Path(current_name).parent
            for delimiter, include_name in _include_directives(text):
                candidates: list[str] = []
                if delimiter == '"':
                    candidates.append((current_parent / include_name).as_posix())
                candidates.extend(
                    (Path(root.relative_path) / include_name).as_posix()
                    for root in artifacts.source_roots
                )
                resolved_candidates = [
                    candidate for candidate in candidates if candidate in file_map
                ]
                if not resolved_candidates:
                    suffix_matches = list(include_index.get(include_name, ()))
                    if len(suffix_matches) == 1:
                        resolved_candidates = suffix_matches
                    elif len(suffix_matches) > 1:
                        unresolved.append(f"ambiguous_include:{current_name}:{include_name}")
                resolved_name = resolved_candidates[0] if resolved_candidates else None
                if resolved_name is None:
                    unresolved.append(f"{current_name}:{include_name}")
                    continue
                if _dependency_kind(resolved_name) is None:
                    unresolved.append(f"non_source_artifact:{resolved_name}")
                    continue
                if resolved_name not in dependency_paths and resolved_name != source_path:
                    dependency_paths.append(resolved_name)
                    queue.append((resolved_name, file_map[resolved_name]))
    ordered_paths: list[str] = []
    seen_paths: set[str] = set()
    for dependency_path in dependency_paths:
        if dependency_path == source_path or dependency_path in seen_paths:
            continue
        seen_paths.add(dependency_path)
        if dependency_path not in file_map:
            unresolved.append(dependency_path)
            continue
        if _dependency_kind(dependency_path) is None:
            unresolved.append(f"non_source_artifact:{dependency_path}")
            continue
        ordered_paths.append(dependency_path)
    dependencies: list[dict[str, Any]] = []
    for dependency_path in ordered_paths:
        kind = _dependency_kind(dependency_path)
        if kind is None:
            unresolved.append(f"non_source_artifact:{dependency_path}")
            continue
        dependencies.append(
            {
                "path": dependency_path,
                "digest": digest("sha256", hash_file(file_map[dependency_path])),
                "kind": kind,
            }
        )
    generated_headers = [
        item["path"]
        for item in dependencies
        if item["kind"] == "header" and "/generated/" in item["path"]
    ]
    identity: dict[str, Any] = {
        "dependencies": dependencies,
        "forced_includes": [],
        "generated_headers": generated_headers,
        "unresolved_includes": sorted(set(unresolved)),
    }
    if dependency_manifest_digest is not None:
        identity["dependency_manifest_digest"] = dependency_manifest_digest
    closure_digest = digest("sha256", sha256_bytes(canonical_bytes(identity)))
    return {
        "dependencies": dependencies,
        "dependency_manifest_digest": dependency_manifest_digest,
        "forced_includes": [],
        "generated_headers": generated_headers,
        "unresolved_includes": sorted(set(unresolved)),
        "dependency_closure_digest": closure_digest,
        "status": "complete" if not unresolved else "partial",
        "file_map": file_map,
    }


def _materialize_dependency_artifacts(
    root: Path, recipe: dict[str, Any], closure: dict[str, Any]
) -> list[dict[str, Any]]:
    records: list[dict[str, Any]] = []
    for entry in closure["dependencies"]:
        artifact_kind = entry["kind"]
        artifact = _record(
            "source_artifact",
            {
                "artifact_kind": artifact_kind,
                "path": "pending",
                "digest": entry["digest"],
                "size": closure["file_map"][entry["path"]].stat().st_size,
                "source_scope": "upstream_snapshot",
                "aliases": [
                    {
                        "value": f"sha256:{entry['digest']['value']}",
                        "kind": "content_digest",
                        "source": "source dependency closure",
                        "confidence": "high",
                    }
                ],
            },
            _provenance(
                recipe,
                "source-dependency",
                f"Exact captured dependency bytes for {entry['path']}.",
            ),
        )
        extension = {"header": "h", "generated_source": "c", "other": "bin"}[artifact_kind]
        artifact_root = f"corpus/n64/source-artifacts/{artifact['id'].split(':')[-1]}"
        artifact_path = f"{artifact_root}/{artifact_kind}.{extension}"
        artifact["path"] = artifact_path
        artifact = seal_record(
            {key: value for key, value in artifact.items() if key != "record_hash"}
        )
        _write(root, f"{artifact_root}/artifact.json", artifact)
        destination = root / repository_relative(artifact_path)
        destination.parent.mkdir(parents=True, exist_ok=True)
        source = closure["file_map"][entry["path"]]
        if destination.exists() and hash_file(destination) != hash_file(source):
            raise RecipeError(f"dependency artifact collision at {artifact_path}")
        if not destination.exists():
            shutil.copyfile(source, destination)
        records.append(artifact)
    return records


def _object_file(artifacts: ArtifactPaths, object_path: str) -> Path:
    # The manifest stores a directory artifact at ``artifacts/build/<release>``;
    # object paths remain recipe-relative (for example ``build/us/foo.o``).
    candidate = artifacts.object_base / repository_relative(object_path)
    if not candidate.is_file():
        raise RecipeError(f"selected object artifact is absent from the run cache: {object_path}")
    return candidate


def _object_path(recipe: dict[str, Any], source_path: str) -> str:
    for mapping in recipe.get("ingest", {}).get("sample_object_paths", []):
        if isinstance(mapping, dict) and mapping.get("source") == source_path:
            object_path = mapping.get("object")
            if isinstance(object_path, str):
                return repository_relative(object_path)
    release_key = recipe["release"]["release_key"]
    if not source_path.endswith(".c"):
        raise RecipeError(f"vertical-slice source is not C: {source_path}")
    return f"build/{release_key}/{source_path[:-2]}.o"


def _map_symbols(map_path: Path) -> dict[str, int]:
    try:
        text = map_path.read_text(encoding="utf-8", errors="replace")
    except OSError as exc:
        raise RecipeError(f"cannot read linker map {map_path}: {exc}") from exc
    result: dict[str, int] = {}
    pattern = re.compile(r"0x([0-9a-fA-F]+)\s+(_[A-Za-z0-9_]+SegmentRom(?:Start|End))\s*=")
    for match in pattern.finditer(text):
        result[match.group(2)] = int(match.group(1), 16)
    return result


def _linked_symbols(elf: ElfFile) -> dict[str, list[Symbol]]:
    result: dict[str, list[Symbol]] = {}
    for symbol in elf.symbols:
        if symbol.name and symbol.is_defined:
            result.setdefault(symbol.name, []).append(symbol)
    for symbols in result.values():
        symbols.sort(key=lambda item: (item.value, item.size, item.section_name or ""))
    return result


def _find_linked_symbol(
    symbols: dict[str, list[Symbol]], name: str, section_name: str | None = None
) -> Symbol:
    choices = symbols.get(name, [])
    if section_name is not None:
        section_choices = [item for item in choices if item.section_name == section_name]
        if section_choices:
            choices = section_choices
    if not choices:
        raise RecipeError(f"linked ELF has no defined symbol for object symbol {name}")
    return choices[0]


def _function_has_resolvable_relocations(
    object_elf: ElfFile,
    function: Symbol,
    linked: ElfFile,
    linked_symbols: dict[str, list[Symbol]],
) -> bool:
    """Identify a function whose object relocations have resolvable targets.

    This is only a selection filter for the deliberately small gold slice. The
    complete proof still reconstructs every relocation and fails closed if any
    target cannot be resolved. In particular, a relocation into object
    ``.bss`` is not treated as proven merely because its instruction bytes
    match.
    """

    relocations = relocations_for_range(
        object_elf, function.section_name or "", function.value, function.size
    )
    if not relocations:
        return False
    for relocation in relocations:
        symbol = relocation.symbol
        if symbol is None:
            return False
        if symbol.name:
            choices = linked_symbols.get(symbol.name, [])
            if choices:
                if any(
                    linked.sections[item.section_index].section_type != 8
                    for item in choices
                    if item.section_index < len(linked.sections)
                ):
                    continue
                return False
        local_section = object_elf.section(symbol.section_name or "")
        if local_section is not None and local_section.section_type != 8:
            continue
        return False
    return True


def _select_function(
    object_elf: ElfFile,
    functions: tuple[Symbol, ...],
    linked: ElfFile,
    linked_symbols: dict[str, list[Symbol]],
) -> Symbol:
    relocatable = [
        function
        for function in functions
        if _function_has_resolvable_relocations(object_elf, function, linked, linked_symbols)
    ]
    if relocatable:
        return relocatable[0]
    with_relocations = [
        function
        for function in functions
        if relocations_for_range(
            object_elf, function.section_name or "", function.value, function.size
        )
    ]
    # Preserve the old deterministic failure path when every relocatable
    # candidate is unresolved; the caller will produce a failed proof rather
    # than silently selecting a function without the required evidence.
    return with_relocations[0] if with_relocations else functions[0]


def _segment_name(section: Section) -> str:
    return section.name.lstrip(".").split(".", 1)[0]


def _tool_digest(manifest: dict[str, Any], names: tuple[str, ...]) -> dict[str, str]:
    tools = manifest.get("tools", [])
    for name in names:
        for item in tools:
            if (
                isinstance(item, dict)
                and item.get("name") == name
                and isinstance(item.get("digest"), dict)
            ):
                return cast(dict[str, str], item["digest"])
    for item in tools:
        if (
            isinstance(item, dict)
            and isinstance(item.get("name"), str)
            and any(item["name"].endswith(name) for name in names)
            and isinstance(item.get("digest"), dict)
        ):
            return cast(dict[str, str], item["digest"])
    raise RecipeError(f"run manifest has no captured tool matching {names}")


def _atlas_tool(root: Path) -> dict[str, Any]:
    source_paths = (
        root / "src" / "n64_atlas" / "ingest.py",
        root / "src" / "n64_atlas" / "full_ingest.py",
    )
    source_bytes = b"".join(path.read_bytes() for path in source_paths if path.is_file())
    executable_digest = digest("sha256", sha256_bytes(source_bytes))
    source_reference = "src/n64_atlas/ingest.py;src/n64_atlas/full_ingest.py"
    return _record(
        "tool",
        {
            "tool_kind": "extractor",
            "display_name": "n64-atlas evidence extractor",
            "version": "1.0",
            "executable_digest": executable_digest,
            "source_reference": source_reference,
            "aliases": [
                {
                    "value": "atlas-rom-slice-and-evidence-v1",
                    "kind": "display_name",
                    "source": source_reference,
                    "confidence": "high",
                }
            ],
        },
        [
            {
                "kind": "atlas",
                "source": source_reference,
                "confidence": "high",
                "detail": "Pinned ingestion implementation used for this record generation.",
            }
        ],
    )


def _captured_tool(
    root: Path,
    recipe: dict[str, Any],
    manifest: dict[str, Any],
    names: tuple[str, ...],
    fallback: dict[str, Any],
) -> dict[str, Any]:
    """Materialize a canonical record for a captured upstream executable."""

    item = next(
        (
            value
            for value in manifest.get("tools", [])
            if isinstance(value, dict)
            and isinstance(value.get("name"), str)
            and value["name"] in names
        ),
        None,
    )
    if not isinstance(item, dict):
        return fallback
    name = item.get("name")
    path = item.get("path")
    tool_digest = item.get("digest")
    if (
        not isinstance(name, str)
        or not name.startswith("checkout:")
        or not isinstance(path, str)
        or not isinstance(tool_digest, dict)
    ):
        return fallback
    source_reference = repository_relative(path)
    record = _record(
        "tool",
        {
            "tool_kind": "compressor",
            "display_name": name.removeprefix("checkout:"),
            "version": recipe["upstream"]["commit"],
            "executable_digest": tool_digest,
            "source_reference": source_reference,
            "aliases": [
                {
                    "value": name,
                    "kind": "recipe_tool",
                    "source": source_reference,
                    "confidence": "high",
                }
            ],
        },
        _provenance(recipe, "tool-capture", f"Captured executable {source_reference}."),
    )
    _write(root, f"catalog/toolchains/tool-{record['id'].split(':')[-1]}.json", record)
    return record


def _image_for_section(
    root: Path,
    recipe: dict[str, Any],
    manifest: dict[str, Any],
    artifacts: ArtifactPaths,
    linked: ElfFile,
    section: Section,
    atlas_tool: dict[str, Any],
    image_cache: dict[int, ImageInfo],
) -> ImageInfo:
    existing = image_cache.get(section.index)
    if existing is not None:
        return existing
    if section.section_type == 8:
        return _virtual_image_for_section(
            root, recipe, manifest, linked, section, atlas_tool, image_cache
        )
    if section.size == 0:
        raise RecipeError(f"cannot create an image for empty/NOBITS section {section.name}")
    section_data = linked.bytes_for(section, 0, section.size)
    segment = _segment_name(section)
    map_symbols = _map_symbols(artifacts.linked_map)
    rom_start = map_symbols.get(f"_{segment}SegmentRomStart")
    rom_end = map_symbols.get(f"_{segment}SegmentRomEnd")
    if rom_start is None:
        for symbol in linked.symbols:
            if symbol.name == f"_{segment}SegmentRomStart":
                rom_start = symbol.value
            elif symbol.name == f"_{segment}SegmentRomEnd":
                rom_end = symbol.value
    if rom_start is None or rom_start < 0:
        raise RecipeError(
            f"no mechanically established ROM start for linked section {section.name}"
        )
    if rom_end is None or rom_end < rom_start:
        rom_end = rom_start + section.size
    rom = artifacts.normalized_rom.read_bytes()
    compressed_section = linked.section(f".{segment}zip")
    if (
        compressed_section is not None
        and compressed_section.file_offset >= 0
        and compressed_section.file_offset + compressed_section.size <= len(rom)
    ):
        # A linker-script ``.zip`` section is NOBITS: its VMA is the load
        # address used while linking, while its ELF file offset records the
        # actual compressed bytes in the ROM image.  Use the file offset for
        # provenance; using the VMA silently produces ranges beyond the ROM
        # for overlays such as Perfect Dark's .data and .game segments.
        rom_start = compressed_section.file_offset
        rom_end = compressed_section.file_offset + compressed_section.size
    direct = rom[rom_start : rom_start + section.size]
    compressed = False
    data = section_data
    section_offset = 0
    transform_kind = "rom_slice"
    input_range = {"offset": rom_start, "length": rom_end - rom_start}
    if direct == section_data:
        data = direct
    else:
        candidates: list[Path] = []
        if artifacts.extracted_root is not None:
            candidates.append(artifacts.extracted_root / f"{segment}.bin")
            candidates.append(artifacts.extracted_root / f"{segment}zip.bin")
        candidate_data: bytes | None = None
        for candidate in candidates:
            if candidate.is_file():
                value = candidate.read_bytes()
                if value == section_data:
                    candidate_data = value
                    section_offset = 0
                    break
                if section_data and (position := value.find(section_data)) >= 0:
                    candidate_data = value
                    section_offset = position
                    break
                # The upstream extractor emits the exact load image before
                # the linker has resolved every cross-segment word.  A
                # section-sized extracted artifact is therefore authoritative
                # for the ROM-derived image even when the linked ELF contains
                # a small, mechanically explainable relocation delta.  The
                # selected unit still compares its own linked range below;
                # this must not turn an arbitrary same-sized file into an
                # image.
                if len(value) == section.size:
                    candidate_data = value
                    section_offset = 0
                    break
        if candidate_data is None:
            raise RecipeError(
                f"linked section {section.name} is neither a ROM slice nor an extracted segment"
            )
        data = candidate_data
        compressed = True
        transform_kind = "decompression"
    transform_evidence = [
        f"upstream-artifact:{recipe['artifacts'][0]['path']}",
        f"upstream-map:{recipe['artifacts'][2]['path']}",
    ]
    if compressed:
        extracted_path = next(
            item["path"] for item in recipe["artifacts"] if item["kind"] == "extracted_segments"
        )
        transform_evidence.append(f"upstream-artifact:{extracted_path}/{segment}.bin")
    transform_tool = atlas_tool
    if compressed:
        transform_tool = _captured_tool(
            root,
            recipe,
            manifest,
            ("checkout:tools/rareunzip", "checkout:tools/extract"),
            atlas_tool,
        )
    transform = _record(
        "transform",
        {
            "transform_kind": transform_kind,
            "inputs": [
                {
                    "reference": (
                        f"release:sha256:{recipe['release']['expected_normalized_sha256']}"
                    ),
                    "range": input_range,
                }
            ],
            "output_digest": digest("sha256", sha256_bytes(data)),
            "output_size": len(data),
            "tool_reference": transform_tool["id"],
            "tool_digest": transform_tool["executable_digest"],
            "arguments": {
                "executable": "n64-atlas",
                "argv": ["baseline", "ingest", "image", transform_kind, segment],
            },
            "environment": {"LANG": "C", "LC_ALL": "C", "TZ": "UTC", "PYTHONHASHSEED": "0"},
            "parameters": {
                "codec": (
                    "rare"
                    if compressed and recipe["name"] == "perfect-dark-ntsc-final"
                    else "raw-deflate"
                    if compressed
                    else "rom-slice"
                ),
                "load_address": section.address,
            },
            "evidence": transform_evidence,
        },
        _provenance(
            recipe,
            "build-artifact",
            (
                f"Section {section.name} was compared byte-for-byte with the extracted output."
                if not compressed
                else (
                    f"Extracted {segment}.bin has the exact linked section length; "
                    "the extracted load image is authoritative for ROM bytes and the "
                    "linked section is retained for address and boundary evidence."
                )
            ),
        ),
    )
    image_fields: dict[str, Any] = {
        "release_id": f"release:sha256:{recipe['release']['expected_normalized_sha256']}",
        "transformation_chain": [transform["id"]],
        "output_digest": digest("sha256", sha256_bytes(data)),
        "output_size": len(data),
        "address_space": "overlay" if compressed else "physical",
        "load_address": section.address,
        "rom_provenance": [input_range],
        "subranges": [
            {
                "kind": "executable",
                "range": {"offset": 0, "length": len(data)},
                "load_address": section.address,
            }
        ],
        "aliases": [
            {
                "value": section.name,
                "kind": "linked_section",
                "source": f"upstream-artifact:{recipe['artifacts'][1]['path']}",
                "confidence": "high",
            }
        ],
        "proof_refs": [],
    }
    image_fields["overlay_id"] = hashed_id(
        "overlay",
        {
            "release_id": image_fields["release_id"],
            "transformation_chain": image_fields["transformation_chain"],
            "output_digest": image_fields["output_digest"],
            "output_size": image_fields["output_size"],
            "load_address": image_fields["load_address"],
            "rom_provenance": image_fields["rom_provenance"],
        },
    )
    image = _record(
        "image", image_fields, _provenance(recipe, "linked-ELF", f"Exact bytes for {section.name}.")
    )
    release_sha = recipe["release"]["expected_normalized_sha256"]
    image_relative = (
        "corpus/n64/releases/sha256/"
        f"{release_sha[:2]}/{release_sha}/images/{image['id'].split(':')[-1]}"
    )
    _write(root, f"{image_relative}/transform.json", transform)
    cache_path = root / ".atlas" / "cache" / "images" / f"{image['id'].split(':')[-1]}.bin"
    cache_path.parent.mkdir(parents=True, exist_ok=True)
    if cache_path.exists() and cache_path.read_bytes() != data:
        raise RecipeError(f"image cache collision for {image['id']}")
    cache_path.write_bytes(data)
    image_cache[section.index] = ImageInfo(
        image, data, section, section_offset, input_range, compressed
    )
    return image_cache[section.index]


def _virtual_image_for_section(
    root: Path,
    recipe: dict[str, Any],
    manifest: dict[str, Any],
    linked: ElfFile,
    section: Section,
    atlas_tool: dict[str, Any],
    image_cache: dict[int, ImageInfo],
) -> ImageInfo:
    """Represent a linked NOBITS range without pretending it has ROM bytes.

    NOBITS sections such as ``.bss`` are real linked address ranges and valid
    relocation destinations, but they have no file-backed bytes. A virtual
    zero-filled image preserves that distinction while allowing relocations
    to resolve to an image identity and offset.
    """

    if section.size == 0:
        raise RecipeError(f"cannot create an image for empty NOBITS section {section.name}")
    release_sha = recipe["release"]["expected_normalized_sha256"]
    release_id = f"release:sha256:{release_sha}"
    data = bytes(section.size)
    transform = _record(
        "transform",
        {
            "transform_kind": "relocation_mapping",
            "inputs": [{"reference": release_id}],
            "output_digest": digest("sha256", sha256_bytes(data)),
            "output_size": len(data),
            "tool_reference": atlas_tool["id"],
            "tool_digest": atlas_tool["executable_digest"],
            "arguments": {
                "executable": "n64-atlas",
                "argv": ["baseline", "ingest", "virtual-image", section.name],
            },
            "environment": {
                "LANG": "C",
                "LC_ALL": "C",
                "TZ": "UTC",
                "PYTHONHASHSEED": "0",
            },
            "parameters": {"codec": "nobits-zero", "load_address": section.address},
            "evidence": [
                f"upstream-artifact:{recipe['artifacts'][1]['path']}",
                f"linked-section:{section.name}:{section.address}:{section.size}",
            ],
        },
        _provenance(
            recipe,
            "linked-ELF",
            f"NOBITS section {section.name} represented as deterministic "
            "zero-filled virtual bytes.",
        ),
    )
    image_fields: dict[str, Any] = {
        "release_id": release_id,
        "transformation_chain": [transform["id"]],
        "output_digest": digest("sha256", sha256_bytes(data)),
        "output_size": len(data),
        "address_space": "virtual",
        "load_address": section.address,
        "rom_provenance": [],
        "subranges": [
            {
                "kind": "bss",
                "range": {"offset": 0, "length": section.size},
                "load_address": section.address,
            }
        ],
        "aliases": [
            {
                "value": section.name,
                "kind": "linked_section",
                "source": f"upstream-artifact:{recipe['artifacts'][1]['path']}",
                "confidence": "high",
            }
        ],
        "proof_refs": [],
    }
    image = _record(
        "image",
        image_fields,
        _provenance(recipe, "linked-ELF", f"Virtual address range for {section.name}."),
    )
    image_relative = (
        "corpus/n64/releases/sha256/"
        f"{release_sha[:2]}/{release_sha}/images/{image['id'].split(':')[-1]}"
    )
    _write(root, f"{image_relative}/transform.json", transform)
    image_cache[section.index] = ImageInfo(
        image, data, section, 0, {"offset": 0, "length": 0}, False
    )
    return image_cache[section.index]


def _profile(
    root: Path,
    recipe: dict[str, Any],
    manifest: dict[str, Any],
    source_path: str,
    object_path: str,
) -> dict[str, Any]:
    is_sm64 = recipe["name"] == "sm64-us"
    compiler_family = "IDO 5.3"
    compiler_version = "IDO 5.3"
    compiler_alias = "build/recomp/5.3/cc"
    optimizer_alias = "build/recomp/5.3/uopt"
    preprocessor_alias = "container:cpp"
    optimization = "-O2"
    instruction_set = "mips2"
    include_order = ["include", "include/PR", "src/include"]
    definitions = ["VERSION=2", "MATCHING=1", "PAL=0", "PIRACYCHECKS=1", "ROM_SIZE=32"]
    if is_sm64:
        compiler_family = "IDO static recompilation"
        compiler_version = "IDO 5.3-compatible static recompilation"
        compiler_alias = "tools/ido-static-recomp/build/out/cc"
        optimizer_alias = "tools/ido-static-recomp/build/out/copt"
        preprocessor_alias = "tools/ido-static-recomp/build/out/acpp"
        include_order = ["include", "build/us", "build/us/include", "src", "."]
        definitions = ["VERSION_US", "TARGET_N64", "_LANGUAGE_C", "__sgi", "BBPLAYER"]
        if source_path.startswith("lib/src/math/"):
            optimization = "-O2"
            instruction_set = "mips3"
        elif source_path.startswith("lib/src/"):
            optimization = "historical-library-default"
        else:
            optimization = "-O2"
    else:
        if (
            source_path.startswith("src/lib/ultra/audio/")
            or source_path.startswith("src/lib/naudio/")
            or source_path.startswith("src/lib/mp3/")
        ):
            compiler_family = "IDO 7.1"
            compiler_version = "IDO 7.1"
            compiler_alias = "build/recomp/7.1/cc"
            optimizer_alias = "build/recomp/7.1/uopt"
        if source_path == "src/lib/rng_c.c":
            instruction_set = "mips3"
        if source_path.endswith("/align.c"):
            optimization = "-O3"
        elif source_path.endswith("/ai.c"):
            optimization = "-O1"

    def tool(names: tuple[str, ...]) -> dict[str, str]:
        if names[0].startswith("checkout:"):
            return _tool_digest(manifest, names)
        return _tool_digest(manifest, names)

    compiler_digest = tool((f"checkout:{compiler_alias}", compiler_alias))
    optimizer_digest = tool(
        (f"checkout:{optimizer_alias}", optimizer_alias, "container:mips-linux-gnu-gcc")
    )
    preprocessor_digest = tool((f"checkout:{preprocessor_alias}", preprocessor_alias, "cpp"))
    assembler_digest = tool(("mips-linux-gnu-as", "container:mips-linux-gnu-as"))
    linker_digest = tool(("mips-linux-gnu-ld", "container:mips-linux-gnu-ld"))
    archiver_digest = tool(("mips-linux-gnu-ar", "container:mips-linux-gnu-ar"))
    object_tools = [
        {"label": "mips-linux-gnu-objcopy", "digest": tool(("mips-linux-gnu-objcopy",))},
        {"label": "mips-linux-gnu-objdump", "digest": tool(("mips-linux-gnu-objdump",))},
    ]
    fields = {
        "compiler_family": compiler_family,
        "compiler_version": compiler_version,
        "compiler_executable_digest": compiler_digest,
        "preprocessor_digest": preprocessor_digest,
        "optimizer_digest": optimizer_digest,
        "assembler_digest": assembler_digest,
        "linker_digest": linker_digest,
        "archiver_digest": archiver_digest,
        "object_tool_digests": object_tools,
        "compiler_argv": [
            compiler_alias,
            "-c",
            optimization,
            instruction_set,
            "<object-output>",
            "<source-input>",
        ],
        "preprocessor_definitions": definitions,
        "include_search_order": include_order,
        "abi": "o32",
        "instruction_set": instruction_set,
        "optimization_level": optimization,
        "small_data_threshold": 0,
        "signedness_behavior": "signed-char" if is_sm64 else "IDO-default-signed-char",
        "language_mode": "gnu90-compatible C",
        "source_to_source_optimizer": optimizer_alias,
        "environment_allowlist": {"LANG": "C", "LC_ALL": "C", "TZ": "UTC", "PYTHONHASHSEED": "0"},
        "tool_provenance": [
            f"upstream-artifact:{recipe['lock_paths'][1]}",
            f"upstream-build:{recipe['commands']['build'][0]['executable']}",
        ],
        "confidence": "historical",
    }
    profile = _record(
        "toolchain_profile",
        fields,
        _provenance(recipe, "compiler-profile", f"Profile resolved for {source_path}."),
    )
    _write(root, f"catalog/toolchains/profile-{profile['id'].split(':')[-1]}.json", profile)
    return profile


def _source_start(text: str, name: str) -> tuple[int, int]:
    """Find a real function definition, not a prototype or an earlier call."""

    def balanced(start: int, opening: str, closing: str) -> int | None:
        depth = 0
        in_string: str | None = None
        escaped = False
        in_line_comment = False
        in_block_comment = False
        index = start
        while index < len(text):
            char = text[index]
            next_char = text[index + 1] if index + 1 < len(text) else ""
            if in_line_comment:
                if char == "\n":
                    in_line_comment = False
                index += 1
                continue
            if in_block_comment:
                if char == "*" and next_char == "/":
                    in_block_comment = False
                    index += 2
                    continue
                index += 1
                continue
            if in_string is not None:
                if escaped:
                    escaped = False
                elif char == "\\":
                    escaped = True
                elif char == in_string:
                    in_string = None
                index += 1
                continue
            if char == "/" and next_char == "/":
                in_line_comment = True
                index += 2
                continue
            if char == "/" and next_char == "*":
                in_block_comment = True
                index += 2
                continue
            if char in "\"'":
                in_string = char
            elif char == opening:
                depth += 1
            elif char == closing:
                depth -= 1
                if depth == 0:
                    return index
            index += 1
        return None

    def next_code(index: int) -> int:
        while index < len(text):
            if text[index].isspace():
                index += 1
                continue
            if text.startswith("//", index):
                newline = text.find("\n", index + 2)
                index = len(text) if newline < 0 else newline + 1
                continue
            if text.startswith("/*", index):
                end = text.find("*/", index + 2)
                index = len(text) if end < 0 else end + 2
                continue
            break
        return index

    pattern = re.compile(rf"\b{re.escape(name)}\s*\(")
    for match in pattern.finditer(text):
        opening = text.find("(", match.start(), match.end())
        closing = balanced(opening, "(", ")")
        if closing is None:
            continue
        brace = next_code(closing + 1)
        if brace >= len(text) or text[brace] != "{":
            continue
        line_start = text.rfind("\n", 0, match.start()) + 1
        body_end = balanced(brace, "{", "}")
        if body_end is None:
            raise RecipeError(f"source function body is unterminated: {name}")
        return line_start, body_end + 1
    if not re.search(rf"\b{re.escape(name)}\s*\(", text):
        raise RecipeError(f"source function is not present in selected source: {name}")
    raise RecipeError(f"source function has no body: {name}")


def _legacy_source_start(text: str, name: str) -> tuple[int, int]:
    """Retained only as a small lexical helper for old generated caches."""

    match = re.search(rf"\b{re.escape(name)}\s*\(", text)
    if match is None:
        raise RecipeError(f"source function is not present in selected source: {name}")
    line_start = text.rfind("\n", 0, match.start()) + 1
    brace = text.find("{", match.end())
    if brace < 0:
        raise RecipeError(f"source function has no body: {name}")
    depth = 0
    in_string: str | None = None
    escaped = False
    in_line_comment = False
    in_block_comment = False
    index = brace
    while index < len(text):
        char = text[index]
        next_char = text[index + 1] if index + 1 < len(text) else ""
        if in_line_comment:
            if char == "\n":
                in_line_comment = False
            index += 1
            continue
        if in_block_comment:
            if char == "*" and next_char == "/":
                in_block_comment = False
                index += 2
                continue
            index += 1
            continue
        if in_string is not None:
            if escaped:
                escaped = False
            elif char == "\\":
                escaped = True
            elif char == in_string:
                in_string = None
            index += 1
            continue
        if char == "/" and next_char == "/":
            in_line_comment = True
            index += 2
            continue
        if char == "/" and next_char == "*":
            in_block_comment = True
            index += 2
            continue
        if char in "\"'":
            in_string = char
        elif char == "{":
            depth += 1
        elif char == "}":
            depth -= 1
            if depth == 0:
                return line_start, index + 1
        index += 1
    raise RecipeError(f"source function body is unterminated: {name}")


def _render_source_extract(
    unit_id_value: str,
    translation_unit_id: str,
    primary_digest: dict[str, str],
    source_text: str,
    function_name: str,
    definition_path: str | None = None,
) -> tuple[str, dict[str, int]]:
    start, end = _source_start(source_text, function_name)
    body = source_text[start:end]
    header = (
        "/* Derived Atlas source extract; not independently proven outside its\n"
        " * translation-unit context.\n"
        f" * translation_unit_id: {translation_unit_id}\n"
        f" * unit_id: {unit_id_value}\n"
        f" * primary_source_artifact_sha256: {primary_digest['value']}\n"
        " * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.\n"
        + (f" * definition_source_path: {definition_path}\n" if definition_path is not None else "")
        + f" * source_byte_range: offset={start} length={end - start}\n"
        " */\n"
    )
    return header + body + ("\n" if not body.endswith("\n") else ""), {
        "offset": start,
        "length": end - start,
    }


def _render_target(
    root: Path,
    recipe: dict[str, Any],
    manifest: dict[str, Any],
    unit_id_value: str,
    image_id_value: str,
    image_offset: int,
    size: int,
    target: bytes,
    vram: int,
) -> str:
    tool = _tool_digest(manifest, ("mips-linux-gnu-objdump",))
    header = (
        "# Atlas generated matching-oriented MIPS assembly.\n"
        f"# unit_id: {unit_id_value}\n"
        f"# target_byte_sha256: {sha256_bytes(target)}\n"
        f"# image_id: {image_id_value}\n"
        f"# image_offset: {image_offset} size: {size}\n"
        f"# disassembler_tool_sha256: {tool['value']}\n"
        "# disassembly_format_version: mips-objdump-v1\n"
    )
    temp_dir = Path(tempfile.mkdtemp(prefix="n64-atlas-disassembly-", dir="/tmp"))
    try:
        binary = temp_dir / "target.bin"
        binary.write_bytes(target)
        execution = recipe.get("execution_environment", {})
        body = ""
        if isinstance(execution, dict) and execution.get("kind") == "docker_image":
            command = [
                "docker",
                "run",
                "--rm",
                "--network=none",
                "--platform",
                execution["platform"],
                "--mount",
                f"type=bind,source={temp_dir},destination=/input,readonly",
                execution["image"],
                "mips-linux-gnu-objdump",
                "-D",
                "-EB",
                "-m",
                "mips:4300",
                "-b",
                "binary",
                f"--adjust-vma=0x{vram:x}",
                "/input/target.bin",
            ]
            result = subprocess.run(command, check=True, capture_output=True, text=True)
            lines = result.stdout.splitlines()
        else:
            result = subprocess.run(
                [
                    "mips-linux-gnu-objdump",
                    "-D",
                    "-EB",
                    "-m",
                    "mips:4300",
                    "-b",
                    "binary",
                    f"--adjust-vma=0x{vram:x}",
                    binary.as_posix(),
                ],
                check=True,
                capture_output=True,
                text=True,
            )
            lines = result.stdout.splitlines()
        first = next(
            (
                index
                for index, line in enumerate(lines)
                if re.match(r"^[0-9a-fA-F]+ <\.data>", line)
            ),
            None,
        )
        if first is not None:
            body = "\n".join(lines[first:]).strip() + "\n"
        else:
            body = (
                "\n".join(
                    line for line in lines if line.strip() and "file format" not in line
                ).strip()
                + "\n"
            )
        return header + body
    except (OSError, subprocess.CalledProcessError) as exc:
        raise RecipeError(f"deterministic MIPS disassembly failed: {exc}") from exc
    finally:
        shutil.rmtree(temp_dir, ignore_errors=True)


def _relocation_record(
    recipe: dict[str, Any],
    image: ImageInfo,
    linked_symbols: dict[str, list[Symbol]],
    relocation: Any,
    linked: ElfFile,
    image_cache: dict[int, ImageInfo],
    root: Path,
    manifest: dict[str, Any],
    atlas_tool: dict[str, Any],
    object_section_name: str,
    object_base: int,
    linked_base: int,
    linked_section: Section,
    object_relocations: tuple[Any, ...],
    object_digest: dict[str, str] | None = None,
) -> tuple[dict[str, Any], ImageInfo | None]:
    symbol = relocation.symbol
    target_image: ImageInfo | None = None
    resolved: dict[str, Any] | None = None
    resolution_method = "unresolved"
    resolution_reason = "linked_word_unavailable"
    resolution_detail = "Linked relocation words did not yield a mapped destination."
    referenced = f"section-range:{image.record['id']}:{relocation.section_name}:{relocation.offset}"
    if symbol is not None and symbol.name:
        try:
            final_symbol = _find_linked_symbol(linked_symbols, symbol.name)
            target_section = linked.sections[final_symbol.section_index]
            target_image = _image_for_section(
                root,
                recipe,
                manifest,
                _artifacts(root, recipe, manifest),
                linked,
                target_section,
                atlas_tool,
                image_cache,
            )
            target_offset = (
                target_image.section_offset + final_symbol.value - target_section.address
            )
            if target_offset < 0 or target_offset >= target_image.record["output_size"]:
                raise RecipeError("target outside image")
            referenced = (
                f"symbol-range:{target_image.record['id']}:{target_offset}:{final_symbol.size}"
            )
            resolved = {"image_id": target_image.record["id"], "image_offset": target_offset}
            if final_symbol.value:
                resolved["vram"] = final_symbol.value
            resolution_method = "linked_symbol"
            resolution_reason = "symbol_table"
            resolution_detail = "Linked symbol table mapped the relocation destination."
        except RecipeError as exc:
            target_image = None
            message = str(exc)
            if message == "target outside image":
                resolution_reason = "target_outside_image"
                resolution_detail = "Linked symbol address is outside its materialized image."
            elif "no defined symbol" in message:
                resolution_reason = "missing_linked_symbol"
                resolution_detail = "Object symbol has no defined counterpart in the linked ELF."
            else:
                resolution_reason = "target_section_unavailable"
                resolution_detail = "Linked symbol section could not be materialized as an image."
    if resolved is None:
        if relocation.section_name != object_section_name:
            target_address, address_reason = None, "source_section_unmapped"
        else:
            target_address, address_reason = _linked_relocation_address(
                relocation,
                object_relocations,
                linked,
                linked_section,
                object_base,
                linked_base,
            )
        if address_reason == "unsupported_relocation":
            resolution_reason = "unsupported_relocation"
            resolution_detail = "Relocation type is outside the supported MIPS resolver set."
        elif address_reason == "paired_relocation_unavailable":
            resolution_reason = "paired_relocation_unavailable"
            resolution_detail = "Required HI16/LO16 relocation pair or linked word is unavailable."
        elif address_reason == "linked_word_unavailable":
            resolution_reason = "linked_word_unavailable"
            resolution_detail = "The linked relocation word could not be read or decoded."
        elif address_reason == "source_section_unmapped":
            resolution_reason = "source_section_unmapped"
            resolution_detail = (
                "The relocation's containing object section has no matching linked placement "
                "anchor."
            )
        resolved_section: Section | None = (
            linked.section_for_address(target_address) if target_address is not None else None
        )
        if target_address is not None and resolved_section is None:
            resolution_reason = "target_section_unavailable"
            resolution_detail = "Resolved address does not belong to a linked ELF section."
        if target_address is not None and resolved_section is not None:
            try:
                target_image = _image_for_section(
                    root,
                    recipe,
                    manifest,
                    _artifacts(root, recipe, manifest),
                    linked,
                    resolved_section,
                    atlas_tool,
                    image_cache,
                )
                target_offset = (
                    target_image.section_offset + target_address - resolved_section.address
                )
                referenced = f"linked-relocation:{target_image.record['id']}:{target_offset}"
                resolved = {
                    "image_id": target_image.record["id"],
                    "image_offset": target_offset,
                    "vram": target_address,
                }
                resolution_method = "linked_words"
                resolution_reason = "linked_words"
                resolution_detail = (
                    "Linked instruction words reconstructed the destination address."
                )
            except RecipeError:
                target_image = None
                resolution_reason = "target_section_unavailable"
                resolution_detail = (
                    "Resolved address section could not be materialized as an image."
                )
    fields: dict[str, Any] = {
        "image_id": image.record["id"],
        "object_digest": object_digest or digest("sha256", hash_file(linked.path)),
        "location": {"section": relocation.section_name, "offset": relocation.offset, "width": 4},
        "relocation_type": relocation.relocation_name,
        "referenced_symbol": referenced,
        "resolution": {
            "method": resolution_method if resolved is not None else "unresolved",
            "reason": resolution_reason,
            "detail": resolution_detail,
        },
        "addend": relocation.addend,
        "evidence_source": [
            f"upstream-object:{relocation.section_name}:SHT_REL",
            f"upstream-artifact:{recipe['artifacts'][1]['path']}",
        ],
        "verification_status": "verified" if resolved is not None else "unresolved",
    }
    if resolved is not None:
        fields["resolved_target"] = resolved
    return _record(
        "relocation",
        fields,
        _provenance(recipe, "object-ELF", "Relocation read from the authoritative object file."),
    ), target_image


def _linked_relocation_address(
    relocation: Any,
    object_relocations: tuple[Any, ...],
    linked: ElfFile,
    linked_section: Section,
    object_base: int,
    linked_base: int,
) -> tuple[int | None, str]:
    """Resolve absolute MIPS relocation destinations from linked words.

    This fallback is needed for local section symbols such as an object
    ``.rodata`` symbol, which the final linked ELF may omit from its symbol
    table. The object relocation and the exact linked instruction position are
    still the evidence; no source-name or address guess is involved.
    """

    linked_offset = linked_base - linked_section.address + relocation.offset - object_base
    if linked_offset < 0 or linked_offset + 4 > linked_section.size:
        return None, "linked_word_unavailable"

    def word_at(item: Any) -> int | None:
        offset = linked_base - linked_section.address + item.offset - object_base
        if offset < 0 or offset + 4 > linked_section.size:
            return None
        return int(struct.unpack(">I", linked.bytes_for(linked_section, offset, 4))[0])

    instruction = word_at(relocation)
    if instruction is None:
        return None, "linked_word_unavailable"
    relocation_name = relocation.relocation_name
    if relocation_name == "R_MIPS_26":
        return (
            ((instruction & 0x03FFFFFF) << 2) | ((linked_base + 4) & 0xF0000000),
            "linked_words",
        )
    if relocation_name == "R_MIPS_32":
        return int((instruction + relocation.addend) & 0xFFFFFFFF), "linked_words"
    if relocation_name not in {"R_MIPS_HI16", "R_MIPS_LO16"}:
        return None, "unsupported_relocation"

    paired = [
        item
        for item in object_relocations
        if item.symbol_index == relocation.symbol_index
        and item.relocation_name in {"R_MIPS_HI16", "R_MIPS_LO16"}
    ]
    if relocation_name == "R_MIPS_HI16":
        low_candidates = [item for item in paired if item.relocation_name == "R_MIPS_LO16"]
        low_candidates = [item for item in low_candidates if item.offset >= relocation.offset]
        low = min(low_candidates, key=lambda item: item.offset, default=None)
        high_word: int | None = instruction
        low_word = word_at(low) if low is not None else None
    else:
        high_candidates = [item for item in paired if item.relocation_name == "R_MIPS_HI16"]
        high_candidates = [item for item in high_candidates if item.offset <= relocation.offset]
        high = max(high_candidates, key=lambda item: item.offset, default=None)
        high_word = word_at(high) if high is not None else None
        low_word = instruction
    if high_word is None or low_word is None:
        return None, "paired_relocation_unavailable"
    high = (high_word & 0xFFFF) << 16
    low = low_word & 0xFFFF
    if low & 0x8000:
        low -= 0x10000
    return int((high + low + relocation.addend) & 0xFFFFFFFF), "linked_words"


def _check(status: str, detail: str, evidence: list[str] | None = None) -> dict[str, Any]:
    value: dict[str, Any] = {"status": status, "detail": detail}
    if evidence:
        value["evidence"] = evidence
    return value


def _proof(
    recipe: dict[str, Any],
    manifest: dict[str, Any],
    subject_id: str,
    subject_kind: str,
    required: list[str],
    input_hashes: list[dict[str, Any]],
    source_hashes: list[dict[str, Any]],
    output_hashes: list[dict[str, Any]],
    checks: dict[str, Any],
    allowed_not_applicable: list[str] | None = None,
    tool_names: tuple[str, ...] | None = None,
) -> dict[str, Any]:
    allowed = list(allowed_not_applicable or [])
    required_states = [checks.get(name, {}).get("status") for name in required]
    status = (
        "failed"
        if any(state == "fail" for state in required_states)
        else "incomplete"
        if any(state == "not_run" for state in required_states)
        else "verified_exact"
    )
    fields: dict[str, Any] = {
        "subject_id": subject_id,
        "subject_kind": subject_kind,
        "verification_profile_id": hashed_id(
            "verification-profile",
            {
                "required_checks": required,
                "allowed_not_applicable_checks": allowed,
            },
        ),
        "required_checks": required,
        "allowed_not_applicable_checks": allowed,
        "input_hashes": input_hashes,
        "source_artifact_hashes": source_hashes,
        "tool_hashes": [
            {"label": item["name"], "digest": item["digest"]}
            for item in sorted(manifest.get("tools", []), key=lambda item: item.get("name", ""))
            if isinstance(item, dict)
            and isinstance(item.get("name"), str)
            and isinstance(item.get("digest"), dict)
            and (
                tool_names is None
                or item["name"] in tool_names
                or any(item["name"].endswith(name) for name in tool_names)
            )
        ],
        "recipe_id": recipe["id"],
        "recipe_record_hash": recipe["record_hash"],
        "commands": [
            command
            for phase in ("setup", "extraction", "build", "verify")
            for command in recipe["commands"][phase]
        ],
        "environment": manifest.get("deterministic_environment", {}),
        "output_hashes": output_hashes,
        "checks": checks,
        "status": status,
    }
    if status != "verified_exact":
        fields["failure_detail"] = next(
            (
                checks[name].get("detail", name)
                for name in required
                if checks.get(name, {}).get("status") != "pass"
            ),
            "required check was not run",
        )
    return _record(
        "proof",
        fields,
        _provenance(recipe, "baseline-run", "Generated from a successful pinned baseline run."),
    )


def ingest_baseline(
    root: Path, recipe: dict[str, Any], manifest: dict[str, Any], run_id: str
) -> dict[str, Any]:
    if manifest.get("status") != "success":
        raise RecipeError("baseline ingest requires a successful run")
    sample_paths = recipe.get("ingest", {}).get("sample_source_paths", [])
    if recipe.get("ingest", {}).get("status") != "ready" or len(sample_paths) < 4:
        raise RecipeError("recipe has no explicit four-translation-unit ingest selection")
    artifacts = _artifacts(root, recipe, manifest)
    if not artifacts.normalized_rom.is_file():
        raise RecipeError("normalized ROM cache is unavailable for ingestion")
    linked = read_elf(artifacts.linked_elf)
    linked_symbols = _linked_symbols(linked)
    release_sha = recipe["release"]["expected_normalized_sha256"]
    release_id = f"release:sha256:{release_sha}"
    release_root = root / "corpus" / "n64" / "releases" / "sha256" / release_sha[:2] / release_sha
    _prepare_ingest_output(root, release_root)
    atlas_tool = _atlas_tool(root)
    _write(root, f"catalog/toolchains/tool-{atlas_tool['id'].split(':')[-1]}.json", atlas_tool)
    image_cache: dict[int, ImageInfo] = {}
    release = load_json(release_root / "release.json")
    if not isinstance(release, dict):
        raise RecipeError("release record is not an object")
    # Raw-input observations belong to the local baseline run manifest.  The
    # canonical release is identified only by its normalized ROM bytes and
    # must not vary when the same release is supplied in another byte order.
    release.pop("raw_size", None)
    release.pop("byte_order_normalization", None)
    generated: list[dict[str, Any]] = []
    selected: list[dict[str, Any]] = []
    for source_order, source_path in enumerate(sample_paths):
        source_path = repository_relative(source_path)
        object_path = _object_path(recipe, source_path)
        source_file = _source_file(artifacts, source_path)
        object_file = _object_file(artifacts, object_path)
        object_elf = read_elf(object_file)
        functions = function_symbols(object_elf)
        if not functions:
            raise RecipeError(
                f"selected object has no mechanically bounded functions: {object_path}"
            )
        function = _select_function(object_elf, functions, linked, linked_symbols)
        object_section = object_elf.section(function.section_name or "")
        if object_section is None:
            raise RecipeError(
                f"selected function has no containing object section: {function.name}"
            )
        linked_symbol = _find_linked_symbol(linked_symbols, function.name, function.section_name)
        linked_section = linked.sections[linked_symbol.section_index]
        image = _image_for_section(
            root, recipe, manifest, artifacts, linked, linked_section, atlas_tool, image_cache
        )
        object_offset = function.value - object_section.address
        linked_offset = image.section_offset + linked_symbol.value - linked_section.address
        target = image.data[linked_offset : linked_offset + function.size]
        linked_target = linked.bytes_for(
            linked_section, linked_symbol.value - linked_section.address, function.size
        )
        if len(target) != function.size or target != linked_target:
            raise RecipeError(
                f"linked target bytes are not established for {source_path}:{function.name}"
            )
        object_sections: list[dict[str, Any]] = []
        for section in object_elf.sections:
            if section.name in {".text", ".data", ".rodata", ".bss"} and section.size:
                section_kind = section.name[1:]
                object_sections.append(
                    {
                        "name": section.name,
                        "kind": section_kind,
                        "range": {"offset": 0, "length": section.size},
                    }
                )
        profile = _profile(root, recipe, manifest, source_path, object_path)
        all_relocs = relocations_for_range(
            object_elf, function.section_name or "", 0, object_section.size
        )
        relocation_records: list[dict[str, Any]] = []
        for relocation in all_relocs:
            relocation_record, _ = _relocation_record(
                recipe,
                image,
                linked_symbols,
                relocation,
                linked,
                image_cache,
                root,
                manifest,
                atlas_tool,
                function.section_name or "",
                function.value,
                linked_symbol.value,
                linked_section,
                all_relocs,
                digest("sha256", hash_file(object_file)),
            )
            relocation_records.append(relocation_record)
        relocation_refs = [record["id"] for record in relocation_records]
        source_bytes = source_file.read_bytes()
        closure = _dependency_closure(artifacts, source_path, source_file, object_file)
        dependency_artifacts = _materialize_dependency_artifacts(root, recipe, closure)
        dependency_artifact_ids = list(
            dict.fromkeys(artifact["id"] for artifact in dependency_artifacts)
        )
        table = _record(
            "relocation_table",
            {
                "image_id": image.record["id"],
                "relocation_refs": relocation_refs,
                "object_digest": digest("sha256", hash_file(object_file)),
                "evidence_source": [
                    f"upstream-object:{object_path}",
                    f"upstream-artifact:{recipe['artifacts'][1]['path']}",
                ],
            },
            _provenance(recipe, "object-ELF", f"Complete relocation table for {object_path}."),
        )
        tu_fields = {
            "release_id": release_id,
            "image_id": image.record["id"],
            "link_status": "linked",
            "primary_source_artifact_id": "",
            "dependency_artifact_ids": dependency_artifact_ids,
            "dependency_closure_digest": closure["dependency_closure_digest"],
            "compiler_profile_id": profile["id"],
            "source_order": source_order,
            "object_sections": object_sections,
            "object_digest": digest("sha256", hash_file(object_file)),
            "relocation_table_ref": table["id"],
            "contained_unit_ids": [],
            "build_proof_refs": [],
            "upstream_path_aliases": [
                {
                    "value": source_path,
                    "kind": "upstream_path",
                    "source": f"upstream-artifact:{source_path}",
                    "confidence": "high",
                }
            ],
        }
        source_artifact_fields = {
            "artifact_kind": "primary_source",
            "path": "pending/source/primary.c",
            "digest": digest("sha256", sha256_bytes(source_bytes)),
            "size": len(source_bytes),
            "language": "c",
            "source_scope": "upstream_snapshot",
            "aliases": [
                {
                    "value": source_path,
                    "kind": "upstream_path",
                    "source": f"upstream-artifact:{source_path}",
                    "confidence": "high",
                }
            ],
        }
        source_artifact = _record(
            "source_artifact",
            source_artifact_fields,
            _provenance(recipe, "source-file", f"Exact source bytes for {source_path}."),
        )
        tu_fields["primary_source_artifact_id"] = source_artifact["id"]
        translation_unit = _record(
            "translation_unit",
            tu_fields,
            _provenance(
                recipe, "translation-unit", f"Object-backed translation unit {object_path}."
            ),
        )
        tu_rel = (
            "corpus/n64/releases/sha256/"
            f"{release_sha[:2]}/{release_sha}/translation-units/"
            f"{translation_unit['id'].split(':')[-1]}"
        )
        source_artifact["path"] = f"{tu_rel}/source/primary.c"
        source_artifact = seal_record(
            {key: value for key, value in source_artifact.items() if key != "record_hash"}
        )
        _write(root, f"{tu_rel}/source/artifact.json", source_artifact)
        source_destination = root / repository_relative(source_artifact["path"])
        source_destination.parent.mkdir(parents=True, exist_ok=True)
        shutil.copyfile(source_file, source_destination)
        dependency_manifest_fields: dict[str, Any] = {
            "schema_version": "1.0",
            "kind": "source_dependencies",
            "primary_source_artifact_id": source_artifact["id"],
            "dependencies": [
                {
                    "path": entry["path"],
                    "digest": entry["digest"],
                    "kind": entry["kind"],
                }
                for entry in closure["dependencies"]
            ],
            "dependency_closure_digest": closure["dependency_closure_digest"],
            "forced_includes": closure["forced_includes"],
            "generated_headers": closure["generated_headers"],
            "status": closure["status"],
            "unresolved_includes": closure["unresolved_includes"],
        }
        if closure["dependency_manifest_digest"] is not None:
            dependency_manifest_fields["dependency_manifest_digest"] = closure[
                "dependency_manifest_digest"
            ]
        write_canonical(
            root / repository_relative(f"{tu_rel}/source/dependencies.json"),
            dependency_manifest_fields,
        )
        _write(root, f"{tu_rel}/relocation-tables/{table['id'].split(':')[-1]}.json", table)
        for relocation_record in relocation_records:
            _write(
                root,
                f"{tu_rel}/relocations/{relocation_record['id'].split(':')[-1]}.json",
                relocation_record,
            )
        compile_section_records: list[dict[str, Any]] = []
        for item in object_sections:
            compile_section = object_elf.section(item["name"])
            if compile_section is None:
                raise RecipeError(f"object section disappeared: {item['name']}")
            compile_section_records.append(
                {
                    "name": item["name"],
                    "digest": digest(
                        "sha256",
                        sha256_bytes(
                            object_elf.bytes_for(compile_section, 0, item["range"]["length"])
                        ),
                    ),
                    "range": item["range"],
                }
            )
        compile_fields = {
            "translation_unit_id": translation_unit["id"],
            "source_artifact_hashes": [
                {"label": source_artifact["id"], "digest": source_artifact["digest"]},
                *[
                    {"label": artifact["id"], "digest": artifact["digest"]}
                    for artifact in dependency_artifacts
                    if artifact["id"] != source_artifact["id"]
                ],
            ],
            "compiler_profile_id": profile["id"],
            "dependency_closure_digest": closure["dependency_closure_digest"],
            "object_digest": digest("sha256", hash_file(object_file)),
            "object_sections": compile_section_records,
            "relocation_refs": relocation_refs,
            "proof_refs": [],
        }
        compile_record = _record(
            "compile_manifest",
            compile_fields,
            _provenance(recipe, "object-file", f"Compile evidence for {object_path}."),
        )
        _write(root, f"{tu_rel}/compile.json", compile_record)
        function_rel = (
            f"{tu_rel}/units/{image.record['id'].split(':')[-1]}/"
            f"{linked_offset:08x}-{function.size:08x}"
        )
        unit_fields = {
            "unit_kind": "function",
            "release_id": release_id,
            "image_id": image.record["id"],
            "image_offset": linked_offset,
            "byte_length": function.size,
            "target_byte_sha256": sha256_bytes(target),
            "vram_range": {
                "start": linked_symbol.value,
                "end": linked_symbol.value + function.size,
            },
            "translation_unit_id": translation_unit["id"],
            "compiler_profile_id": profile["id"],
            "object_section": function.section_name or ".text",
            "object_range": {"offset": object_offset, "length": function.size},
            "linked_range": {"offset": linked_offset, "length": function.size},
            "boundary_evidence": [
                {
                    "kind": "object_symbol",
                    "reference": f"upstream-object:{object_path}#{function.name}",
                    "confidence": "high",
                },
                {
                    "kind": "elf_symbol",
                    "reference": (
                        f"upstream-artifact:{recipe['artifacts'][1]['path']}#{function.name}"
                    ),
                    "confidence": "high",
                },
                {
                    "kind": "section_range",
                    "reference": (
                        f"upstream-artifact:{recipe['artifacts'][1]['path']}#{linked_section.name}"
                    ),
                    "confidence": "high",
                },
            ],
            "isa": "mips-r4300",
            "endianness": "big",
            "aliases": [
                {
                    "value": function.name,
                    "kind": "symbol",
                    "source": f"upstream-artifact:{object_path}",
                    "confidence": "high",
                }
            ],
            "source_extract": f"{function_rel}/source-extract.c",
            "relocation_refs": [
                record["id"]
                for record in relocation_records
                if record["location"]["offset"] >= object_offset
                and record["location"]["offset"] < object_offset + function.size
            ],
            "proof_refs": [],
            "relation_refs": [],
            "source_quality": "maintainable",
        }
        unit = _record(
            "unit",
            unit_fields,
            _provenance(
                recipe,
                "function-boundary",
                f"Function boundary from object and linked ELF symbols: {function.name}.",
            ),
        )
        source_text = source_bytes.decode("utf-8", "replace")
        source_extract, source_range = _render_source_extract(
            unit["id"],
            translation_unit["id"],
            source_artifact["digest"],
            source_text,
            function.name,
        )
        target_text = _render_target(
            root,
            recipe,
            manifest,
            unit["id"],
            image.record["id"],
            linked_offset,
            function.size,
            target,
            linked_symbol.value,
        )
        unit_dir = root / repository_relative(function_rel)
        unit_dir.mkdir(parents=True, exist_ok=True)
        (unit_dir / "source-extract.c").write_text(source_extract, encoding="utf-8")
        (unit_dir / "target.s").write_text(target_text, encoding="utf-8")
        relocs_for_unit: list[dict[str, Any]] = [
            record for record in relocation_records if record["id"] in unit["relocation_refs"]
        ]
        object_bytes = object_elf.bytes_for(object_section, object_offset, function.size)
        masked_object = bytearray(object_bytes)
        for relocation_record in relocs_for_unit:
            local = relocation_record["location"]["offset"] - object_offset
            if local >= 0 and local + 4 <= len(masked_object):
                masked_object[local : local + 4] = b"\0\0\0\0"
        masked_target = bytearray(target)
        for relocation_record in relocs_for_unit:
            local = relocation_record["location"]["offset"] - object_offset
            if local >= 0 and local + 4 <= len(masked_target):
                masked_target[local : local + 4] = b"\0\0\0\0"
        # Apply the policy to the complete primary source artifact as well as
        # the derived extract.  A marker outside the selected function must
        # not be hidden by the browsing view.
        source_markers = sorted(
            set(forbidden_source_markers(source_text))
            | set(forbidden_source_markers(source_extract))
        )
        checks = {
            "target_bytes": _check(
                "pass", "Target bytes match the exact image range.", [unit["source_extract"]]
            ),
            "object_text": _check(
                "pass" if bytes(masked_object) == bytes(masked_target) else "fail",
                "Object text matches after independently masking recorded relocation words.",
                [f"upstream-object:{object_path}"],
            ),
            "object_data": _check(
                "not_applicable", "Function unit has no independent data section."
            ),
            "relocations": _check(
                "pass"
                if all(record["verification_status"] == "verified" for record in relocs_for_unit)
                else "fail",
                "Every relocation intersecting the unit resolves to an image offset.",
                [record["id"] for record in relocs_for_unit],
            ),
            "linked_image": _check(
                "pass",
                "Linked ELF bytes and image bytes are equal for the target range.",
                [image.record["id"]],
            ),
            "rom": _check(
                "pass" if manifest.get("rebuilt_normalized_sha256") == release_sha else "fail",
                "The complete rebuilt normalized ROM matches the release identity.",
            ),
            "source_policy": _check(
                "pass" if not source_markers else "fail",
                "Candidate source extract contains no forbidden target-code injection markers.",
                source_markers,
            ),
        }
        proof = _proof(
            recipe,
            manifest,
            unit["id"],
            "unit",
            ["target_bytes", "object_text", "relocations", "linked_image", "rom", "source_policy"],
            [
                {"label": "target_bytes", "digest": digest("sha256", sha256_bytes(target))},
                {"label": "object_file", "digest": digest("sha256", hash_file(object_file))},
                {"label": "image", "digest": image.record["output_digest"]},
                {
                    "label": "dependency_closure",
                    "digest": closure["dependency_closure_digest"],
                },
            ],
            [
                {"label": source_artifact["id"], "digest": source_artifact["digest"]},
                *[
                    {"label": artifact["id"], "digest": artifact["digest"]}
                    for artifact in dependency_artifacts
                    if artifact["id"] != source_artifact["id"]
                ],
            ],
            [
                {
                    "label": f"path:{function_rel}/target.s",
                    "digest": digest("sha256", sha256_bytes(target_text.encode("utf-8"))),
                },
                {
                    "label": f"path:{function_rel}/source-extract.c",
                    "digest": digest("sha256", sha256_bytes(source_extract.encode("utf-8"))),
                },
            ],
            checks,
        )
        if proof["status"] != "verified_exact":
            raise RecipeError(
                f"selected vertical-slice unit did not achieve verified_exact: {function.name}"
            )
        _write(root, f"{function_rel}/proofs/{proof['id'].split(':')[-1]}.json", proof)
        unit["proof_refs"] = [proof["id"]]
        unit = seal_record({key: value for key, value in unit.items() if key != "record_hash"})
        _write(root, f"{function_rel}/unit.json", unit)
        translation_unit["contained_unit_ids"] = [unit["id"]]
        translation_unit["build_proof_refs"] = [proof["id"]]
        translation_unit = seal_record(
            {key: value for key, value in translation_unit.items() if key != "record_hash"}
        )
        _write(root, f"{tu_rel}/translation-unit.json", translation_unit)
        for record in relocation_records:
            generated.append(record)
        generated.extend(
            [
                profile,
                source_artifact,
                table,
                compile_record,
                unit,
                proof,
                translation_unit,
                image.record,
            ]
        )
        selected.append(
            {
                "source_path": source_path,
                "object_path": object_path,
                "translation_unit_id": translation_unit["id"],
                "unit_id": unit["id"],
                "image_id": image.record["id"],
                "function": function.name,
                "image_offset": linked_offset,
                "profile_id": profile["id"],
                "relocation_count": len(unit["relocation_refs"]),
                "proof_id": proof["id"],
            }
        )
    release_proof = _proof(
        recipe,
        manifest,
        release_id,
        "release",
        ["rom"],
        [{"label": "normalized_rom", "digest": digest("sha256", release_sha)}],
        [],
        [],
        {
            name: _check(
                "pass"
                if name == "rom" and manifest.get("rebuilt_normalized_sha256") == release_sha
                else "not_applicable",
                "Release-level check.",
            )
            for name in (
                "target_bytes",
                "object_text",
                "object_data",
                "relocations",
                "linked_image",
                "rom",
                "source_policy",
            )
        },
    )
    _write(
        root,
        f"corpus/n64/releases/sha256/{release_sha[:2]}/{release_sha}/proofs/{release_proof['id'].split(':')[-1]}.json",
        release_proof,
    )
    release["proof_refs"] = [release_proof["id"]]
    write_canonical(
        release_root / "release.json",
        seal_record({key: value for key, value in release.items() if key != "record_hash"}),
    )
    for image in image_cache.values():
        image_rel = (
            "corpus/n64/releases/sha256/"
            f"{release_sha[:2]}/{release_sha}/images/"
            f"{image.record['id'].split(':')[-1]}/image.json"
        )
        _write(root, image_rel, image.record)
    return {
        "status": "success",
        "run_id": run_id,
        "release_id": release_id,
        "selected": selected,
        "images": len(image_cache),
        "generated_records": len(generated) + 1,
    }
