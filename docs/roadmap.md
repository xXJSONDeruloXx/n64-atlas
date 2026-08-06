# Roadmap

## Current milestone

- Schema-first release, image, translation-unit, unit, relocation, recipe, and
  proof records.
- Deterministic canonicalization, validation, ROM inspection, and explicit
  baseline-run workflow.
- Synthetic evidence fixtures and research snapshots for two completed
  matching decompilations.
- Rebuildable SQLite research index with vertical and horizontal query entry
  points.
- Relational lookup for source/dependency artifacts, derived SDK/library
  facets, unit neighborhoods, explicit relations, and unit-level relocations.
- Alias-aware workbench queries for vertical context and exact horizontal
  siblings, plus ergonomic calls/pointers views that fail closed when detailed
  evidence is absent.
- Metadata-only reference inventories for pinned `n64decomp/libreultra` and
  `n64decomp/sdk-tools`, including source-artifact digests and mechanical
  source-symbol lookup without redistributing source bodies or tools.
- Compact population policy separating inventory, bounded evidence, and gold
  verification.

## Next work: compact corpus migration

- Make inventory the default output of baseline ingestion. It should emit a
  bounded release/image/TU/unit/profile/relocation summary rather than one
  committed directory per symbol.
- Keep detailed ELF, object, disassembly, source-extract, and proof material in
  `.atlas/cache`, addressed by content and recipe/run identity.
- Migrate the existing SM64 and Perfect Dark corpus toward compact records
  without changing their objective identities or proof semantics.
- Add a compact Conker inventory as the first partial-project case study. Do
  not promote its unresolved or failed units to gold.
- Add explicit refresh commands for reference inventories and expand their
  symbol scanner only when a concrete lookup need justifies it. Keep bundled
  historical compiler binaries local and content-addressed rather than
  committing them. The PC-native `libultraship` runtime remains out of scope.
- Hydrate Conker's explicit call, data-reference, and relocation graph from
  object/ELF evidence, then expose bounded matched/failed context packs.
- Add incremental validation based on changed records and dependency closure,
  plus an explicit full-corpus release gate.
- Add bounded evidence hydration for selected partial-project units, including
  generated target/source views in the local cache only.
- Add incremental query/index rebuilds based on changed record hashes and
  dependency closure.

## Future, deliberately out of scope here

An agentic solve lifecycle, LLM integration, embeddings, knowledge graphs, web
services, accounts, distributed work, and a graphical interface remain out of
scope. Retrieval indexes may be added later, but they must remain rebuildable
from the compact canonical corpus and must not require bulk committed assembly
or source copies.
