/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5f252ea91671c884b9a5bd3c1e5bc8b528dc5cabc3fc54ac4fcf8ebb48533c3a
 * unit_id: unit:sha256:96ef92d8c4368965d78d63c574e3a6d1656482d4fb3a219f56322194e93798e2
 * primary_source_artifact_sha256: 1fbced56cdc8ac497a96c908c1cb83425a8c0a215c7ee7a92a4a783a83a02f77
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSpSetPc.c
 * source_byte_range: offset=52 length=205
 */
s32 __osSpSetPc(void *pc) {
    register u32 status = IO_READ(SP_STATUS_REG);
    if (!(status & SPSTATUS_HALT)) {
        return -1;
    } else {
        IO_WRITE(SP_PC_REG, pc);
        return 0;
    }
}
