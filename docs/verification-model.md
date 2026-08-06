# Verification model

Atlas never collapses verification into a Boolean called `matched`. A proof
records independent states for:

| Check | Meaning |
| --- | --- |
| `target_bytes` | Target bytes were deterministically extracted and hashed. |
| `object_text` | Object instructions match the target object range. |
| `object_data` | Required local data or rodata sections match. |
| `relocations` | Relocation type, symbol, addend, and resolved destination match. |
| `linked_image` | The linked executable image range matches. |
| `rom` | The final normalized ROM matches. |
| `source_policy` | Candidate source passes anti-circumvention and maintainability checks. |

Each state is `pass`, `fail`, `not_run`, or `not_applicable`. A profile declares
which checks are required; only all-required-pass can produce
`verified_exact`. A `failed` proof preserves at least one executed failed
required check and a failure detail. An `incomplete` proof preserves missing or
unavailable required evidence without claiming an exactness failure. A
`not_applicable` state is valid only when the declared profile permits it. A
candidate with matching instruction bytes but a different relocation target
fails relocation verification.

The source policy rejects inline assembly, raw target-code inclusion, direct
instruction-byte injection, candidate-specific post-build patching, and
threshold or linker changes made only to make a candidate appear matched.
Historical transformations are acceptable only when pinned in the baseline
recipe, applied to the full build, and recorded in the proof.
