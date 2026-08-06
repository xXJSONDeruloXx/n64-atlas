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

Reference-project inventories are a deliberately separate metadata tier. A
ROM-independent matching library or SDK-tool snapshot can contribute pinned
artifact digests, source ranges, and aliases to the relational projection, but
it cannot create a release, executable image, target unit, or ROM proof. This
keeps useful SDK adjacency available without fabricating game evidence.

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

The current projection deliberately has relational joins for the questions
that arise during an active decompilation loop:

- `translation_units` and `source_artifacts` preserve primary-source and
  ordered dependency-closure links, including object and preprocessing-input
  digests when available.
- `units` carries target ranges, object placement, VRAM metadata, source and
  compiler-profile aliases, and compact proof status.
- `images`, `image_transforms`, and `transforms` preserve ordered executable
  image lineage, overlay metadata, tool digests, arguments, and deterministic
  transformation parameters without storing image bytes in the index.
- `profiles` retains a compact summary plus the full profile payload in the
  ignored projection, while `tools` makes available content-addressed build
  tool records directly queryable. Historical compiler digests remain in
  profiles; proprietary compiler binaries are never committed.
- `compile_manifests` joins a translation unit to its object digest, ordered
  source-input hashes, object sections, relocation references, and proof
  references.
- `unit_relocations` links a unit to detailed relocation rows without making
  relocation text part of unit identity.
- `relations` stores typed calls, references, containment, and other explicit
  evidence links.
- `query context` assembles one unit's release/image lineage, TU, profile,
  source artifacts, neighboring units, identical target-byte units in other
  images/releases, relocations, relations, and proof checks.
- Alias-aware `query context` is the bounded vertical workbench response used
  by agents. `query siblings` performs exact target-byte, compiler-profile,
  source-family, or image-neighborhood lookups. `query calls` and `query
  pointers` are ergonomic views over explicit relation and relocation rows.
  These commands return no inferred edges when the selected evidence tier has
  not hydrated them.
- `query references`, `query reference-artifacts`, and `query symbols` expose
  the ROM-independent reference tier. A source symbol is a navigation record
  with an exact range in a hashed source artifact; it is not a machine-code
  function identity or an exact-match claim.

Title and compiler-profile queries are descriptive environment facets. A
developer, publisher, upstream project, or SDK alias may suggest a useful
research neighborhood, but it does not establish byte-match equivalence. The
stronger horizontal evidence is a shared content-addressed compiler profile,
dependency digest, relocation kind/destination, or exact target-byte digest.

The `module` filter is a bounded derived facet over path aliases. It is useful
for finding SDK/libultra-adjacent material, but changing or extending the
facet cannot change a record ID. If a source path cannot be classified, it is
reported as `other`; it is never silently omitted from the index.

Validation is split by cost. The default CLI and pull-request gate check
canonical parsing, hashes, IDs, paths, and cross-record relationships. The
explicit `n64-atlas validate --full` command applies Draft 2020-12 validation
to every nested inventory record; full-corpus validation and index rebuilds are
scheduled gates or explicit release checks. This keeps iteration fast without
changing what constitutes valid evidence.
