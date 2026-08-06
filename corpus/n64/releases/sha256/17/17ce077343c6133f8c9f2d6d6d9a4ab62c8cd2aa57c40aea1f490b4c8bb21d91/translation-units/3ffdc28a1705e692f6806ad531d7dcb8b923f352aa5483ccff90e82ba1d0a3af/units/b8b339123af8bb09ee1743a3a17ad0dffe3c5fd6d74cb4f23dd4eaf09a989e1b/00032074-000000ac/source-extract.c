/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3ffdc28a1705e692f6806ad531d7dcb8b923f352aa5483ccff90e82ba1d0a3af
 * unit_id: unit:sha256:df98ab4d6b7fefd83efff22ba48aaabe7bec5c4460bbce34b89272acc3f6c614
 * primary_source_artifact_sha256: d4eed8d96cd9259cf582669a3aa4a38d9699310a469717e2df07863566162d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/memory.c
 * source_byte_range: offset=2874 length=596
 */
void main_pool_init(UNUSED_CN void *start, void *end) {
#if defined(VERSION_CN) && !defined(USE_EXT_RAM)
    sPoolStart = (u8 *) ALIGN16((uintptr_t) &gZBufferEnd) + 16;
#else
    sPoolStart = (u8 *) ALIGN16((uintptr_t) start) + 16;
#endif
    sPoolEnd = (u8 *) ALIGN16((uintptr_t) end - 15) - 16;
    sPoolFreeSpace = sPoolEnd - sPoolStart;

    sPoolListHeadL = (struct MainPoolBlock *) (sPoolStart - 16);
    sPoolListHeadR = (struct MainPoolBlock *) sPoolEnd;
    sPoolListHeadL->prev = NULL;
    sPoolListHeadL->next = NULL;
    sPoolListHeadR->prev = NULL;
    sPoolListHeadR->next = NULL;
}
