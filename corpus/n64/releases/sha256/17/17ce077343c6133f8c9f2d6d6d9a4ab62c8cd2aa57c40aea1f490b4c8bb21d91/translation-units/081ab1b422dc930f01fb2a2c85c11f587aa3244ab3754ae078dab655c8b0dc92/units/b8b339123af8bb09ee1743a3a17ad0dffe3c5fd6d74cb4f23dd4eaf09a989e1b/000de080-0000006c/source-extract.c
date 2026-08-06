/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:081ab1b422dc930f01fb2a2c85c11f587aa3244ab3754ae078dab655c8b0dc92
 * unit_id: unit:sha256:585203281d841e02f37c79c0da0d9dc4a90cebfbcff1907117acc4c88afb1615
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
