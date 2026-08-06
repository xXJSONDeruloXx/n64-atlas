/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b95f79d77f8bbde9205cc95f9eedbed666d20f1303ac5c9bc3897035f2d8f461
 * unit_id: unit:sha256:acb91b9ed904fd676354ebd187af93ab1671ae632ebf7e92dc179b281803d590
 * primary_source_artifact_sha256: a244370467aaf0d4a8e21b92205eb6acc34343ba51304b835a3f9465553b864b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osEepromLongRead.c
 * source_byte_range: offset=56 length=634
 */
s32 osEepromLongRead(OSMesgQueue *mq, u8 address, u8 *buffer, s32 nbytes) {
    s32 status = 0;

#ifndef VERSION_CN
    if (address > 0x40) {
        return -1;
    }
#endif

    while (nbytes > 0) {
        status = osEepromRead(mq, address, buffer);
        if (status != 0) {
            return status;
        }

        nbytes -= EEPROM_BLOCK_SIZE;
        address++;
        buffer += EEPROM_BLOCK_SIZE;
#ifndef VERSION_CN
        osSetTimer(&__osEepromTimer, 12000 * osClockRate / 1000000, 0, &__osEepromTimerQ, __osEepromTimerMsg);
        osRecvMesg(&__osEepromTimerQ, NULL, OS_MESG_BLOCK);
#endif
    }

    return status;
}
