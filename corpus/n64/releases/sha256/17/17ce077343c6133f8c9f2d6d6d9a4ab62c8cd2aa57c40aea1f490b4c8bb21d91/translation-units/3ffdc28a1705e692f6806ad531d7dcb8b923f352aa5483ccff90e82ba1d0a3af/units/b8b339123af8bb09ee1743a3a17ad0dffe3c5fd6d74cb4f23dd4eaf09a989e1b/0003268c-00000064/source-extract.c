/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3ffdc28a1705e692f6806ad531d7dcb8b923f352aa5483ccff90e82ba1d0a3af
 * unit_id: unit:sha256:471661e30b4d1df2639d10e9f214a5b7b8b53084a49f65cb6f2cd43e87198f9f
 * primary_source_artifact_sha256: d4eed8d96cd9259cf582669a3aa4a38d9699310a469717e2df07863566162d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/memory.c
 * source_byte_range: offset=8472 length=224
 */
void *load_segment(s32 segment, u8 *srcStart, u8 *srcEnd, u32 side) {
    void *addr = dynamic_dma_read(srcStart, srcEnd, side);

    if (addr != NULL) {
        set_segment_base_addr(segment, addr);
    }
    return addr;
}
