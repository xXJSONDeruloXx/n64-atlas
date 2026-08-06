# Roadmap

## Initial milestone

- Schema-first release, image, translation-unit, unit, relocation, recipe, and
  proof records.
- Deterministic canonicalization, validation, ROM inspection, and explicit
  baseline-run workflow.
- Synthetic evidence fixtures and research snapshots for two completed
  matching decompilations.

## Next evidence-gated work

- Run the pinned recipes with locally available historical toolchains.
- Import a small vertical slice only after object, relocation, linked-image, and
  normalized-ROM evidence is available.
- Establish deterministic ELF/object/symbol/relocation readers and a generated
  MIPS disassembly view.
- Expand corpus coverage using an objective expansion report.

## Future, deliberately out of scope here

An agentic solve lifecycle, retrieval indexes, embeddings, knowledge graphs,
web services, accounts, distributed work, and a graphical interface may be
designed only after the canonical evidence model is stable. Any derived index
must remain rebuildable from canonical records.
