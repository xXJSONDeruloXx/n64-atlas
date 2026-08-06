# n64-atlas

n64-atlas is a deterministic, universal corpus and verification workbench for
matching Nintendo 64 decompilation. Its subject is the reproducible relationship
between original N64 machine code and verifiable C or supporting source
artifacts.

The project does not distribute ROMs, extract or redistribute proprietary game
assets, provide runtime ports, build host executables, develop emulators, or
support modern platforms. Existing decompilation projects remain independent;
Atlas consumes evidence from explicitly selected immutable baseline recipes and
does not detect or adapt to whichever repository happens to be the current
directory.

The durable product is a compact, versioned JSON corpus of releases, executable
images, translation units, units, relocations, source artifacts, tools, and
independent proof checks. Release identity is the SHA-256 of normalized
big-endian ROM bytes. Unit identity is based on release, image, offset, length,
kind, and exact target bytes. Names and paths are aliases with provenance, never
canonical identity. Detailed build outputs and generated browsing views belong
in the ignored local evidence cache, not in Git.

## Current MVP

This MVP contains the schema-first identity and proof model, strict canonical
JSON handling, read-only ROM inspection and normalization, explicit immutable
baseline recipes, local-run manifests, dependency-closure evidence, synthetic
fixtures, and a CLI. The two research snapshots cover completed SM64 and
Perfect Dark projects with small gold slices. Conker is the next partial-project
case study, but its useful first representation is an inventory and selected
evidence—not a bulk export of every discoverable symbol. Coverage is
deliberately partial; this is not autonomous decompilation or full-library
ingestion.

## Commands

```text
n64-atlas validate [--full] [PATH]
n64-atlas rom inspect ROM_PATH [--json]
n64-atlas baseline lock RECIPE [--update-lock]
n64-atlas baseline build RECIPE --rom ROM_PATH
n64-atlas baseline ingest RECIPE --run RUN_ID
n64-atlas proof verify PROOF_PATH
n64-atlas unit show UNIT_ID_OR_RELEASE_IMAGE_LOCATOR
n64-atlas index build [--output PATH]
n64-atlas query units --database PATH [filters]
n64-atlas query profiles --database PATH
n64-atlas query titles --database PATH [filters]
n64-atlas query references --database PATH [filters]
n64-atlas query reference-artifacts --database PATH [filters]
n64-atlas query symbols --database PATH [filters]
n64-atlas query tools --database PATH [filters]
n64-atlas query translation-units --database PATH [filters]
n64-atlas query compile-manifests --database PATH [filters]
n64-atlas query images --database PATH [filters]
n64-atlas query transforms --database PATH [filters]
n64-atlas query source-artifacts --database PATH [filters]
n64-atlas query modules --database PATH [filters]
n64-atlas query context UNIT_ID --database PATH
n64-atlas query siblings UNIT_OR_ALIAS --database PATH [filters]
n64-atlas query calls --database PATH [filters]
n64-atlas query pointers --database PATH [filters]
n64-atlas query relations --database PATH [filters]
n64-atlas query relocations --database PATH [filters]
n64-atlas query relocation-tables --database PATH [filters]
n64-atlas corpus compact RELEASE_ID
```

`index build` creates an ignored SQLite projection from canonical JSON.
The query commands make the corpus useful for research without requiring users
to inspect thousands of generated files. The index can be deleted and rebuilt
at any time; it is not canonical data.

Useful lookup patterns include:

```text
# Find N64 SDK/libultra compilation units and their profiles.
n64-atlas query translation-units --module n64-sdk-libultra

# Find units in that source family with target/object ranges and proof state.
n64-atlas query units --module n64-sdk-libultra --status verified_exact

# Inspect one unit vertically: release, image, TU, profile, dependencies,
# nearby units, identical target bytes, relocations, relations, and checks.
n64-atlas query context unit:sha256:<64 lowercase hex digits>

# The same context command accepts an unambiguous symbol/path alias. Add
# --release or --image when a human-facing alias occurs in multiple releases.
n64-atlas query context osCreateViManager --release release:sha256:<64 hex digits>

# Horizontal lookups use exact evidence dimensions, never a canonical
# similarity score.
n64-atlas query siblings osCreateViManager --match compiler-profile
n64-atlas query siblings osCreateViManager --match target-bytes
n64-atlas query calls --unit osCreateViManager --release release:sha256:<64 hex digits> --direction outgoing
n64-atlas query pointers --unit osCreateViManager --release release:sha256:<64 hex digits>

# Compare source artifacts, compiler profiles, and relocation destinations.
n64-atlas query source-artifacts --path include/PR
n64-atlas query source-artifacts --digest-sha256 <64 lowercase hex digits>
n64-atlas query references --kind matching_library
n64-atlas query symbols --name osCreateViManager
n64-atlas query reference-artifacts --path src/audio --artifact-kind source
n64-atlas query profiles
n64-atlas query tools --kind extractor
n64-atlas query compile-manifests --compiler-profile toolchain-profile:sha256:<64 lowercase hex digits>
n64-atlas query images --address-space overlay
n64-atlas query transforms --kind decompression
n64-atlas query relocations --symbol osSendMesg
```

`modules` exposes small derived source-family facets such as
`n64-sdk-libultra`, `n64-sdk-naudio`, `sm64-lib`, and `upstream-library`.
They are convenience classifications over upstream path aliases, not canonical
identities; a path remains an alias with provenance. The current compact index
already includes the N64 SDK/libultra and NAudio records present in the two
baseline snapshots. PC-native runtime/port projects such as libultraship are
not N64 machine-code corpus inputs and remain outside Atlas scope.

`source-artifacts` and the context query expose dependency-closure links rather
than copying each header into every translation-unit directory. `relations`
and `relocations` return detailed rows when selected evidence provides them;
`query relocation-tables` remains the broad object-level inventory view, while
detailed relocation rows are retained only for selected evidence and gold.
The ergonomic `calls`, `pointers`, `siblings`, and alias-aware `context`
commands are views over those same explicit records. An empty calls or pointers
result is an honest indication that the selected corpus tier has not hydrated
that evidence; the CLI never reconstructs a call or pointer edge from a name or
textual disassembly alone.

Reference projects are a separate metadata-only tier for ROM-independent
matching libraries and SDK tooling. The initial snapshots cover
`n64decomp/libreultra` and `n64decomp/sdk-tools`: their pinned source-file
digests and mechanically located source symbols are queryable, while source
bodies, restricted historical tools, ROMs, and build outputs remain outside
the repository. This is useful for finding SDK function names and source
contexts without pretending that a ROM-independent library snapshot is a
release-bound exact proof.
`corpus compact` is an explicit migration command for packing generated
inventory records; it preserves standalone gold units unless told otherwise.

The default `validate` command is the fast structural and relationship gate.
Use `n64-atlas validate --full` for Draft 2020-12 validation of every nested
inventory record; CI runs that slower gate on main and nightly.

The two local ROM paths are configured in the ignored `.env` file for this
workspace. ROMs remain local inputs and are never committed or printed.

`baseline build` requires the caller to provide a local ROM and the historical
toolchain inputs available to the pinned recipe. CI does not require either
ROM or any proprietary compiler binary; real-ROM integration tests skip when
the two environment variables are absent.

## Verification

Proofs independently report target bytes, object text, object data,
relocations, linked image, normalized ROM, and source policy. A proof can only
declare `verified_exact` when every check required by its profile passes.
Matching opcodes do not hide incorrect call targets, globals, relocations, or
link destinations.

See [docs/architecture.md](docs/architecture.md),
[docs/corpus-data-policy.md](docs/corpus-data-policy.md),
[docs/identity-model.md](docs/identity-model.md),
[docs/verification-model.md](docs/verification-model.md), and
[docs/security-and-rom-handling.md](docs/security-and-rom-handling.md) for the
boundaries and design rationale.
