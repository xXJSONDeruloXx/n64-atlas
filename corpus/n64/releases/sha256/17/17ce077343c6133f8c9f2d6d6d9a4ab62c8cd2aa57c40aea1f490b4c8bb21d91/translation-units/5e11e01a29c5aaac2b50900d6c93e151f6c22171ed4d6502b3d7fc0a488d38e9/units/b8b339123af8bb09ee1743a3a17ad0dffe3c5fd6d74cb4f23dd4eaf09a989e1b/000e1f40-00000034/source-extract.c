/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e11e01a29c5aaac2b50900d6c93e151f6c22171ed4d6502b3d7fc0a488d38e9
 * unit_id: unit:sha256:8d2078c7d5bc882150137924079e116727ba687bddd40a8f76034b01dc6eb894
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
