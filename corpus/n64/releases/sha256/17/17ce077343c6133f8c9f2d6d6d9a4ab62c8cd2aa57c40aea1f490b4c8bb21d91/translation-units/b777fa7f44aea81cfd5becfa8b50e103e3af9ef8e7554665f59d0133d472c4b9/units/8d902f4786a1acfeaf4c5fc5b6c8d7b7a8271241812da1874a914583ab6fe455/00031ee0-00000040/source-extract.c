/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b777fa7f44aea81cfd5becfa8b50e103e3af9ef8e7554665f59d0133d472c4b9
 * unit_id: unit:sha256:e695e996b388b5d1e65ce9f472fce80c26cd12dc0fde68393b09dc6fd2c6bbb6
 * primary_source_artifact_sha256: d4eed8d96cd9259cf582669a3aa4a38d9699310a469717e2df07863566162d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/memory.c
 * source_byte_range: offset=1577 length=155
 */
uintptr_t set_segment_base_addr(s32 segment, void *addr) {
    sSegmentTable[segment] = (uintptr_t) addr & 0x1FFFFFFF;
    return sSegmentTable[segment];
}
