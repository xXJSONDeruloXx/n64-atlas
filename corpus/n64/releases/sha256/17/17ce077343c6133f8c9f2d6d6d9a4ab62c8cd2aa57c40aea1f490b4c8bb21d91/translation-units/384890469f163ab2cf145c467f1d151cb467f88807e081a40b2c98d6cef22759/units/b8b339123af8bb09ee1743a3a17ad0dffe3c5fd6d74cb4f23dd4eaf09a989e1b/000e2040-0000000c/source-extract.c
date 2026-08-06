/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:384890469f163ab2cf145c467f1d151cb467f88807e081a40b2c98d6cef22759
 * unit_id: unit:sha256:092b331c3656005ad05f0ff277d18eb9ed300f951ebd0ef89000014da53a2853
 * primary_source_artifact_sha256: 5b762b44a03547a625fa7409259feb81f9464edf40e5a78b5628eb00cc919bd9
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSpGetStatus.c
 * source_byte_range: offset=52 length=60
 */
u32 __osSpGetStatus() {
    return IO_READ(SP_STATUS_REG);
}
