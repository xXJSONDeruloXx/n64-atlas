/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:344d1373679cca0ceee764984b822c18b6079a4e0adf2343a129cea73d07257b
 * unit_id: unit:sha256:74be05c1a5823e60da5c963ad8b1ef7d4c4e3831d7decf73bd7bcf261a87f46d
 * primary_source_artifact_sha256: 71f88c9db2cedcee94fb7656c8b23c6e7bcf1db3c55a54534267fe67681d28c9
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osEepromProbe.c
 * source_byte_range: offset=132 length=472
 */
s32 osEepromProbe(UNUSED OSMesgQueue *mq) {
    s32 ret = 0;
#ifndef VERSION_CN
    OSContStatus status;
#endif

    __osSiGetAccess();
#ifdef VERSION_CN
    if (__osBbEepromSize == 0x200) {
        ret = EEPROM_TYPE_4K;
    } else if (__osBbEepromSize == 0x800) {
        ret = EEPROM_TYPE_16K;
    }
#else
    ret = __osEepStatus(mq, &status);
    ret = (ret == 0 && (status.type & CONT_EEPROM) != 0) ? EEPROM_TYPE_4K : 0;
#endif
    __osSiRelAccess();
    return ret;
}
