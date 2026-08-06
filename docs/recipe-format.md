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

An evidence-backed ingest plan names its selected source paths explicitly. When
an upstream object layout does not mirror its source path, the recipe records
an explicit `sample_object_paths` source-to-object mapping; Atlas never guesses
that relationship from a filename.

The committed research recipes describe the exact snapshots inspected for the
SM64 US and Perfect Dark NTSC-final baselines. Every command executable must be
listed in `tool_requirements`; pinned-and-captured recipes must provide a digest
for every required tool and verify captured output after the build. Host-mode
builds use a private read-only ROM copy and hash it before and after commands.
The local run manifest records raw/input observations, tool hashes, and output
hashes without ROM contents or host-specific canonical fields.
