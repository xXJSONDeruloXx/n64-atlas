# Corpus data policy

Atlas needs to be useful for active decompilation research, not merely able to
reproduce a very large directory tree. The corpus therefore has three sharply
different layers.

## 1. Canonical facts

Git stores compact, immutable facts that answer questions such as:

- Which release and executable image does this unit belong to?
- What target byte range and digest were established?
- Which translation unit, source artifact, and compiler profile produced it?
- Which relocation records and link destinations were verified?
- Which independent proof checks passed, failed, or were unavailable?

These records are the durable corpus. A function unit is one metadata record;
its proof state is a vector of statuses and references to shared build
attestations. A translation unit refers to one source artifact and one ordered
dependency closure. A source artifact is stored once when redistribution is
allowed, otherwise only its digest, aliases, and provenance are committed.

## 2. Local evidence and derived views

ROMs, ELF/object files, compiler binaries, generated assembly, disassembly,
source extracts, and build logs remain in `.atlas/cache` or the local upstream
checkout. They are addressed by hashes and can be regenerated. They are not
copied into every unit directory and are not required to be committed.

`n64-atlas index build` creates an ignored SQLite database at
`.atlas/cache/index.sqlite`. It is a relational research view over canonical
records, with tables for releases, images, translation units, units, profiles,
proof checks, relocation summaries, aliases, and record paths. The database is
disposable and rebuildable; it is never a second source of truth.

The index makes both directions cheap:

```text
release -> image -> translation unit -> compiler profile -> unit -> proof checks
compiler profile -> all units -> releases/images -> relocation and proof state
```

`n64-atlas corpus compact RELEASE_ID` packs generated inventory records into a
single schema-validated `inventory.json`. It preserves standalone gold unit
directories by default; dropping those requires an explicit flag.

Generated assembly and function-level source extracts are produced on demand by
future/expanded CLI commands from the target cache and authoritative source
artifact. A formatting change must not create a corpus diff.

## 3. Population tiers

Every baseline declares an ingest tier:

- `inventory`: release/images, upstream aliases, translation-unit metadata,
  boundaries, relocation counts/kinds, and progress facts. Unresolved boundaries
  remain inventory rows, not guessed canonical units. Detailed relocation rows
  are deferred to selected evidence and gold.
- `evidence`: selected units with target/object/relocation/link facts and a
  compact proof vector. This is the default for a partial project such as
  Conker.
- `gold`: a deliberately small set of independently reviewed exact units with
  complete proof coverage.

`full_discoverable` is not a useful default tier. It encourages importing
every symbol and every derived rendering even when most records cannot support
an exact proof. A partial project should expose its matched solutions,
compiler divergences, unresolved relocations, and boundary gaps as queryable
facts without pretending that all discovered symbols are gold units.

## Size and CI policy

The normal development loop runs the fast structural/relationship gate and
rebuilds the local index. `n64-atlas validate --full` is a release or scheduled
gate, not an implicit step after every local ingestion. CI runs the fast gate on
pull requests and retains a separate full-corpus job for main/nightly
validation.

The acceptance criterion is useful evidence per committed byte: one source
artifact, one compiler profile, one relocation fact, and one proof summary can
serve many unit queries. Repeated copies of `target.s`, `source-extract.c`,
`relations.json`, and verbose proof envelopes do not improve the canonical
model and belong in the local derived cache.
