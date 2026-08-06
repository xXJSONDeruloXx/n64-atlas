# Recipe format

A baseline recipe is an explicit immutable acquisition contract. It identifies
the upstream repository, exact commit, recursive submodule commits, relevant
license/build/linker/configuration/verification file hashes, release and ROM
digests, ordered setup/extraction/build/verification commands, expected
artifacts, and tool provenance requirements.

Commands are JSON objects with an executable and an argv array. Shell command
strings are not canonical. A recipe is run in a fresh disposable checkout and
fails closed if the resolved commit, submodules, pinned files, ROM digest, or
matching settings differ. `baseline lock --update-lock` is the only operation
that may replace an existing source lock, and it reports the old and new lock
identifiers.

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
SM64 US and Perfect Dark NTSC-final baselines. The local run manifest records
tool hashes and output hashes without ROM contents or host-specific canonical
fields.
