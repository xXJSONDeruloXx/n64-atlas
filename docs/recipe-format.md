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

The committed research recipes describe the exact snapshots inspected for the
SM64 US and Perfect Dark NTSC-final baselines. The local run manifest records
tool hashes and output hashes without ROM contents or host-specific canonical
fields.
