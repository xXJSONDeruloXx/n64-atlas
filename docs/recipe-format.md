# Recipe format

A baseline recipe is an explicit immutable acquisition contract. It identifies
the upstream repository, exact commit, recursive submodule commits, relevant
license/build/linker/configuration/verification file hashes, release and ROM
digests, ordered setup/extraction/build/verification commands, expected
artifacts, and tool provenance requirements.

Commands are JSON objects with an executable and an argv array. Shell command
strings are not canonical. A recipe is run in a fresh disposable checkout and
fails closed if the pinned commit, submodules, locked files, ROM digest, or
matching settings differ. The declared branch or tag is resolved only by
`baseline lock`; a locked build does not query a mutable ref. `baseline lock
--update-lock` is the only operation that may replace an existing source lock,
and it reports the old and new lock identifiers.

Recipes may pin a Docker image by its content ID. Atlas runs those commands
with no network and a deterministic environment, including
`SOURCE_DATE_EPOCH=0` so upstream host tools that embed compiler date macros do
not vary between fresh checkouts. Tool digests are captured after location or
build and can be promoted to an immutable `pinned_and_capture` list.

An evidence-backed ingest plan names its selected source paths explicitly. A
recipe may select `inventory` scope to record all mechanically discoverable
boundaries and compilation metadata without materializing per-unit assembly,
source extracts, or exact proof envelopes. `evidence` and `gold` selections are
bounded follow-up populations; they are the only places where detailed proof
artifacts should be materialized. When
an upstream object layout does not mirror its source path, the recipe records
explicit `sample_object_paths` source-to-object mappings and, when needed, an
`object_source_mappings` path transform. Atlas never guesses that relationship
from a filename or from the name of the upstream project. A recipe may remain
`evidence_gated` while its acquisition/build evidence is recorded but its image,
compiler-profile, dependency, or source-binding model is not yet sufficient for
ingestion.

An advancing upstream project does not mutate an old recipe. A new pinned
commit, recursive submodule set, locked-file set, tool closure, or transform
definition gets a new recipe record and normally a new source-lock record. The
old record remains reproducible. `--update-lock` is for intentionally creating
the lock for that already-updated recipe; it is not a mechanism for silently
moving an existing canonical snapshot.

The committed research recipes describe the exact snapshots inspected for the
SM64 US, Perfect Dark NTSC-final, and evidence-gated Conker US case study.
Every command executable must be
listed in `tool_requirements`; pinned-and-captured recipes must provide a digest
for every required tool and verify captured output after the build. Host-mode
builds use a private read-only ROM copy and hash it before and after commands.
The local run manifest records raw/input observations, tool hashes, and output
hashes without ROM contents or host-specific canonical fields.
