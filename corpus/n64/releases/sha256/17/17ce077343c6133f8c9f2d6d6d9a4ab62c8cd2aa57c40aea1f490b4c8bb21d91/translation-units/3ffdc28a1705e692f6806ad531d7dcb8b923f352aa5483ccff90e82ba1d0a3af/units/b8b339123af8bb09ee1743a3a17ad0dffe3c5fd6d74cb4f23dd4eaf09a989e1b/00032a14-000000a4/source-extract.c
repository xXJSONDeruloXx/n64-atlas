/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3ffdc28a1705e692f6806ad531d7dcb8b923f352aa5483ccff90e82ba1d0a3af
 * unit_id: unit:sha256:d086872243ef1f35295b929ae244de8c121dd8c4682dcb65b8b65f6ef07552ad
 * primary_source_artifact_sha256: d4eed8d96cd9259cf582669a3aa4a38d9699310a469717e2df07863566162d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/memory.c
 * source_byte_range: offset=11695 length=531
 */
struct AllocOnlyPool *alloc_only_pool_init(u32 size, u32 side) {
    void *addr;
    struct AllocOnlyPool *subPool = NULL;

    size = ALIGN4(size);
    addr = main_pool_alloc(size + sizeof(struct AllocOnlyPool), side);
    if (addr != NULL) {
        subPool = (struct AllocOnlyPool *) addr;
        subPool->totalSpace = size;
        subPool->usedSpace = 0;
        subPool->startPtr = (u8 *) addr + sizeof(struct AllocOnlyPool);
        subPool->freePtr = (u8 *) addr + sizeof(struct AllocOnlyPool);
    }
    return subPool;
}
