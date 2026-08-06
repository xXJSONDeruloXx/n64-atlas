/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:675d6c64c44a3a76f97cf0faba05d2a4859adf2357361c5eb255472b89cd87dd
 * unit_id: unit:sha256:604a71acd2e691e5af0bb842917fb7bcbcd425817b83a401e235cbfda865ec8b
 * primary_source_artifact_sha256: 7cc83a56b592215844ecb09b4934ec376689b767fd1c9083b17eb9e0a09bbe66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/kdebugserver.c
 * source_byte_range: offset=907 length=432
 */
void send(u8 *buff, s32 len) {
    s32 i;
    s32 end;
    s32 rem;
    if (!__osRdbWriteOK) {
        while (!(__osGetCause() & 0x2000)) {
            ;
        }
        *(volatile u32 *) RDB_READ_INTR_REG = 0;
        __osRdbWriteOK = 1;
    }
    i = 0;
    rem = len % 3;
    end = len - rem;
    for (; i < end; i += 3) {
        send_packet(&buff[i], 3);
    }
    if (rem > 0) {
        send_packet(&buff[end], rem);
    }
}
