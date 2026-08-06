/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:71853c29f7c3e0d8be3067fd5e37d1176b08562c7628c1053a6ddca8622ba7eb
 * unit_id: unit:sha256:57a4899809180194151df889e8f03798467b34cec2c29786e734c1b94bf03e7a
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
