/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:234bd9b7e2a547515d95fe349a48692ac3dd90fb6b2c7a8a37f9665b6c0e72a3
 * unit_id: unit:sha256:a5a4e07b7c08e77e87e16035f7e0bed17defdf6aa7b95c944aef823dc745e6f3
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
