# Architecture

n64-atlas has six intentionally separate layers:

1. **Canonical corpus** — immutable, schema-validated JSON records and small
   source views committed to the repository. It contains digests and evidence,
   never ROM bytes or build outputs.
2. **Local cache** — `.atlas/cache`, ignored by Git, for normalized ROM copies,
   executable images, disposable-build artifacts, and tool outputs needed by a
   local run.
3. **Immutable baseline recipes** — research records that pin upstream commits,
   recursive submodules, licenses, ROM digests, commands, artifacts, and tool
   provenance. A recipe is an explicit acquisition contract, not an adapter.
4. **Upstream projects** — disposable checkouts used only by a selected recipe.
   Atlas does not detect an upstream repository from the current directory or
   treat its layout as a stable identity.
5. **Generated human-facing views** — title views and unit disassemblies or
   source extracts. They are reproducible projections of canonical records.
6. **Future agent workspaces and retrieval indexes** — intentionally absent in
   this milestone. RAG, embeddings, and knowledge graphs must be derived indexes
   that can always be rebuilt from the canonical corpus.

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
                                                   canonical records
```

The ingest boundary is deliberate: no record is inferred from a filename,
symbol, Make target, or guessed upstream convention. A missing artifact is an
ingestion failure or an explicitly unresolved assertion.

Canonical JSON is dispatched by its declared `kind` first. Repository paths
then constrain where that kind may be stored; a JSON file with an unknown kind
or an invalid placement is a validation error rather than an ignored file.
