# Coding-agent guidance

## Scope

n64-atlas records and verifies matching decompilation from original Nintendo 64
machine code to source artifacts. It is not a runtime port, emulator, static
recompiler, or general-purpose adapter for upstream repositories.

## Non-negotiable rules

- Treat JSON Schemas as the data contract. Never alter a schema casually.
- Never weaken a verifier to make a test pass.
- Never modify target evidence during candidate work.
- Never introduce inline assembly, raw target-byte injection, `.incbin`,
  `GLOBAL_ASM`, `INCLUDE_ASM`, or equivalent target-code inclusion in candidate C.
- Never infer canonical identities from function names, paths, symbols, targets,
  region labels, or other human-facing aliases.
- Never add a field without a schema, fixture/example, documentation, and test
  change.
- Never commit a ROM, extracted proprietary asset, compiler binary, object file,
  cache, run log, or absolute local path.
- Never claim verification from a textual assembly comparison alone.
- Never auto-accept a record with unresolved relocations when its verification
  profile requires relocation verification.
- Treat inventory as metadata coverage, never as exact matching evidence. Do
  not materialize generated assembly, source extracts, or proof envelopes for
  every discoverable unit unless a bounded evidence or gold selection requires
  them.
- Prefer an explicit failure over a guessed value.
- Keep changes narrowly scoped and run the full validation suite before handoff.

## Evidence discipline

Names and paths from upstream projects are aliases with provenance only. A
translation unit and its object file are authoritative for source compilation;
function extracts are derived browsing views. Exact verification is a vector of
independent checks, not a Boolean named `matched`.

## Workflow

Recipes must pin an upstream commit, recursive submodule commits, relevant file
digests, ROM digest, commands, artifacts, and tool digests. They run against a
fresh disposable checkout and fail closed when inputs differ. Do not add runtime
repository detection or a mutable upstream adapter.
