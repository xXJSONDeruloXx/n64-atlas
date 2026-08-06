# Architecture

n64-atlas has six intentionally separate layers:

1. **Canonical corpus** — immutable, schema-validated JSON facts committed to
   the repository. It contains identities, ranges, profiles, relationships,
   provenance, and proof summaries; it never contains ROM bytes, object files,
   compiler binaries, or repeated generated views.
2. **Local evidence cache** — `.atlas/cache`, ignored by Git, for normalized ROM
   copies, executable images, disposable-build artifacts, detailed proof
   envelopes, and generated assembly or source views needed by a local run.
3. **Immutable baseline recipes** — research records that pin upstream commits,
   recursive submodules, licenses, ROM digests, commands, artifacts, and tool
   provenance. A recipe is an explicit acquisition contract, not an adapter.
4. **Upstream projects** — disposable checkouts used only by a selected recipe.
   Atlas does not detect an upstream repository from the current directory or
   treat its layout as a stable identity.
5. **Relational research index** — a rebuildable SQLite projection of canonical
   records for fast vertical and horizontal queries. It is a cache, not a second
   authority; deleting it loses no corpus information.
6. **Future workspaces and retrieval indexes** — agent workspaces, RAG,
   embeddings, and knowledge graphs remain derived products. They must always
   be rebuildable from canonical records and must not become a new identity
   system.

The source authority is a translation unit plus its resulting object file.
Function-level C extracts are derived browsing artifacts and are not
independently proven without an explicitly independent compilation context.

## Data flow

```text
local ROM -> read-only detection -> ignored normalized cache
                         |
immutable recipe -> fresh checkout -> exact build/verify -> local run manifest
                                                          |
                                                   explicit ingest
                                                          |
                                            compact canonical records
                                                          |
                                               rebuildable SQLite index
```

The ingest boundary is deliberate: no record is inferred from a filename,
symbol, Make target, or guessed upstream convention. A missing artifact is an
ingestion failure or an explicitly unresolved assertion.

Canonical JSON is dispatched by its declared `kind` first. Repository paths
then constrain where that kind may be stored; a JSON file with an unknown kind
or an invalid placement is a validation error rather than an ignored file.

## Evidence and query policy

Corpus population has three useful tiers:

- **Inventory** records what exists: releases, images, translation-unit
  boundaries, compiler profiles, symbols, aliases, relocation summaries, and
  unresolved evidence. Detailed relocation rows are evidence-tier data.
- **Evidence** records the bounded object, relocation, source, and proof inputs
  needed to research a selected range.
- **Gold** records a small set of independently verified units with complete
  proof coverage.

Inventory is the default for a new or partial project. It gives active
decompilation work searchable coverage without committing thousands of copies
of assembly, source extracts, relation files, and proof envelopes. Evidence and
gold are selected by objective criteria and remain narrow enough to review.

The index supports two complementary questions:

- **Vertical:** what is known about one release, image, translation unit, unit,
  profile, relocation, or proof?
- **Horizontal:** which releases or units use a compiler profile, contain a
  relocation kind, share a source artifact digest, or have the same proof
  limitation?

Use `n64-atlas index build` to rebuild the index and `n64-atlas query` to inspect
it. A future richer query surface should extend this projection rather than
adding a parallel hand-maintained database.

Validation is split by cost. The default CLI and pull-request gate check
canonical parsing, hashes, IDs, paths, and cross-record relationships. The
explicit `n64-atlas validate --full` command applies Draft 2020-12 validation
to every nested inventory record; full-corpus validation and index rebuilds are
scheduled gates or explicit release checks. This keeps iteration fast without
changing what constitutes valid evidence.
