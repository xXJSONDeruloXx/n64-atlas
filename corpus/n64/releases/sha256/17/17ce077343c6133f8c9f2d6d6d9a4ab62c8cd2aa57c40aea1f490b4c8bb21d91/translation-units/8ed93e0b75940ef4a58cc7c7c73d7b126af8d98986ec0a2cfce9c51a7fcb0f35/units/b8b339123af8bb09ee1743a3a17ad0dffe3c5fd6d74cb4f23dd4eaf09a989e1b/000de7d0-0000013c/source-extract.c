/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8ed93e0b75940ef4a58cc7c7c73d7b126af8d98986ec0a2cfce9c51a7fcb0f35
 * unit_id: unit:sha256:494c63a011d664395a9bd99c88bc4589db869eed3267833c00a2aa2102819cd1
 * primary_source_artifact_sha256: cd7046d13d8238a7b492dd3eb9b7ad63aa7811a161006caf803e0b2512c3eb9b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osEepromLongWrite.c
 * source_byte_range: offset=160 length=608
 */
s32 osEepromLongWrite(OSMesgQueue *mq, u8 address, u8 *buffer, int nbytes) {
    s32 result = 0;
#ifndef VERSION_CN
    if (address > 0x40) {
        return -1;
    }
#endif

    while (nbytes > 0) {
        result = osEepromWrite(mq, address, buffer);
        if (result != 0) {
            return result;
        }

        nbytes -= EEPROM_BLOCK_SIZE;
        address++;
        buffer += EEPROM_BLOCK_SIZE;
        osSetTimer(&__osEepromTimer, 12000 * CLOCK_RATE / 1000000, 0, &__osEepromTimerQ, __osEepromTimerMsg);
        osRecvMesg(&__osEepromTimerQ, NULL, OS_MESG_BLOCK);
    }

    return result;
}
