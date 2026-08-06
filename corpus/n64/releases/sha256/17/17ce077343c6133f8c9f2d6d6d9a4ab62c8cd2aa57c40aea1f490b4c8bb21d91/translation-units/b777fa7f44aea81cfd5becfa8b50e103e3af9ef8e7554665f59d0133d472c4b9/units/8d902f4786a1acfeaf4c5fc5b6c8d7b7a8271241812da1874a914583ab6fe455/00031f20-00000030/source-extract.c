/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b777fa7f44aea81cfd5becfa8b50e103e3af9ef8e7554665f59d0133d472c4b9
 * unit_id: unit:sha256:f9bcdbc5053024d791c7a8a618cf24239be5d6d51fb8b05c9bed7e30a86898d8
 * primary_source_artifact_sha256: d4eed8d96cd9259cf582669a3aa4a38d9699310a469717e2df07863566162d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/memory.c
 * source_byte_range: offset=1734 length=103
 */
void *get_segment_base_addr(s32 segment) {
    return (void *) (sSegmentTable[segment] | 0x80000000);
}
