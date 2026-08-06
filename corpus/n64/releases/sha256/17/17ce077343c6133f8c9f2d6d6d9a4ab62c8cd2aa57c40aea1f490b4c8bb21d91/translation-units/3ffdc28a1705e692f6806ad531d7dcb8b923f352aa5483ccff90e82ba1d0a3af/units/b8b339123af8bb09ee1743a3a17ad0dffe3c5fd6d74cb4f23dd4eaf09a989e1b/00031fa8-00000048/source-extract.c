/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3ffdc28a1705e692f6806ad531d7dcb8b923f352aa5483ccff90e82ba1d0a3af
 * unit_id: unit:sha256:7de7e9a2a8bbd0b4fd667065a147f744157a3c95b5faa68def53556c5f5866a0
 * primary_source_artifact_sha256: d4eed8d96cd9259cf582669a3aa4a38d9699310a469717e2df07863566162d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/memory.c
 * source_byte_range: offset=2084 length=188
 */
void *virtual_to_segmented(u32 segment, const void *addr) {
    size_t offset = ((uintptr_t) addr & 0x1FFFFFFF) - sSegmentTable[segment];

    return (void *) ((segment << 24) + offset);
}
