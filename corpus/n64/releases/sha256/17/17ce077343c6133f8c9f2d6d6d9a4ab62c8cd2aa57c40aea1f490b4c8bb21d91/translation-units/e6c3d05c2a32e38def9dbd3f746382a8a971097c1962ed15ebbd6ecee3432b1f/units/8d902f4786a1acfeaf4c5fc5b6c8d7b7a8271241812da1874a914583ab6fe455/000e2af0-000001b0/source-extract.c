/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e6c3d05c2a32e38def9dbd3f746382a8a971097c1962ed15ebbd6ecee3432b1f
 * unit_id: unit:sha256:8dd1e2d77b22f0f4d2192a1b332f5a568dcc44658570205dd32666c06c1fa65e
 * primary_source_artifact_sha256: 7bfac8a3692bc383faf653b9e3ed2127d57682832a1e91050fe3c644f522d984
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osEepromWrite.c
 * source_byte_range: offset=144 length=469
 */
s32 osEepromWrite(UNUSED OSMesgQueue *mq, u8 address, u8 *buffer) {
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
            (__osBbEepromAddress + address * 8)[i] = buffer[i];
        }
    }

    __osSiRelAccess();
    return ret;
}
