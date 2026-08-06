/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b826dfaf81f56dda23c001e9ad561cec61528144b57cb37fba04730d466d46cd
 * unit_id: unit:sha256:86e86f82df94771365eb4cf7a198a64a764236e5b463dee6dd912176dc2e0e84
 * primary_source_artifact_sha256: 7b0f93f7329e6e1dc9faa8fc466705bbc547a488b37082705e83ce7177174735
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSyncPutChars.c
 * source_byte_range: offset=127 length=514
 */
void __osSyncPutChars(s32 type, s32 length, u8 *buf) {
    rdbPacket packet;
    s32 i;
    u32 mask;
    packet.type = type;
    packet.length = length;

    for (i = 0; i < length; i++) {
        packet.buf[i] = buf[i];
    }

    while (!__osAtomicDec(&__osRdbWriteOK)) {
        ;
    }

    mask = __osDisableInt();

    *(u32 *) RDB_BASE_REG = *(u32 *) &packet;
    while (!(__osGetCause() & CAUSE_IP6)) {
        ;
    }
    *(u32 *) RDB_READ_INTR_REG = 0;
    __osRdbWriteOK++;

    __osRestoreInt(mask);
}
