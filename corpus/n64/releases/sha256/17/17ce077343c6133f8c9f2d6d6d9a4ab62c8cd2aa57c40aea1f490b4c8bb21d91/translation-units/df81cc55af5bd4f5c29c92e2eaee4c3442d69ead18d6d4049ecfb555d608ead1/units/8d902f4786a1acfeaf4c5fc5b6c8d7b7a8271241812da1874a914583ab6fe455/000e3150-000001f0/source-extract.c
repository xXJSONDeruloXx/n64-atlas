/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:df81cc55af5bd4f5c29c92e2eaee4c3442d69ead18d6d4049ecfb555d608ead1
 * unit_id: unit:sha256:522a333e3f6a0f623dabdb4cd8510e35cd648fd165f25df26f3a6c78215d8393
 * primary_source_artifact_sha256: c00b57aa9ed12bc45a99c1e0b16af2fc3282b580917d851d9d355e0e3a9abca8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osEepromRead.c
 * source_byte_range: offset=116 length=468
 */
s32 osEepromRead(UNUSED OSMesgQueue *mq, u8 address, u8 *buffer) {
    s32 ret = 0;
    s32 i;

    __osSiGetAccess();

    if (__osBbEepromSize == 0x200) {
        if (address >= 0x200 / 8) {
            ret = -1;
        }
    } else if (__osBbEepromSize != 0x800) {
        ret = 8;
    }

    if (ret == 0) {
        for (i = 0; i < 8; i++) {
            buffer[i] = (__osBbEepromAddress + address * 8)[i];
        }
    }

    __osSiRelAccess();
    return ret;
}
