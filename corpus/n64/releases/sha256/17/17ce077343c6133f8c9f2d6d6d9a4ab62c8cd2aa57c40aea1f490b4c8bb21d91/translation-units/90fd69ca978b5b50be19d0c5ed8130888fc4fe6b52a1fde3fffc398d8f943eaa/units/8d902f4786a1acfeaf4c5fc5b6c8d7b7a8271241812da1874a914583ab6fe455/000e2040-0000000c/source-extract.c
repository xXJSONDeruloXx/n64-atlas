/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90fd69ca978b5b50be19d0c5ed8130888fc4fe6b52a1fde3fffc398d8f943eaa
 * unit_id: unit:sha256:fd3958ecf6f3aae00886c4394928dde5c9d945cacd9868f50abb9b4c47a68510
 * primary_source_artifact_sha256: 5b762b44a03547a625fa7409259feb81f9464edf40e5a78b5628eb00cc919bd9
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSpGetStatus.c
 * source_byte_range: offset=52 length=60
 */
u32 __osSpGetStatus() {
    return IO_READ(SP_STATUS_REG);
}
