/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:675d6c64c44a3a76f97cf0faba05d2a4859adf2357361c5eb255472b89cd87dd
 * unit_id: unit:sha256:e96d9cdaa07ec5707531f61ff480f1a844ea9f616842d402cde508515ee05471
 * primary_source_artifact_sha256: 7cc83a56b592215844ecb09b4934ec376689b767fd1c9083b17eb9e0a09bbe66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/kdebugserver.c
 * source_byte_range: offset=585 length=320
 */
void send_packet(u8 *a0, s32 a1) {
    rdbPacket pkt;
    s32 i;
    pkt.type = 2;
    for (pkt.length = a1, i = 0; i < a1; i++) {
        pkt.buf[i] = a0[i];
    }
    *(volatile u32 *) RDB_BASE_REG = *(u32 *) &pkt;
    while (!(__osGetCause() & 0x2000)) {
        ;
    }
    *(volatile u32 *) RDB_READ_INTR_REG = 0;
}
