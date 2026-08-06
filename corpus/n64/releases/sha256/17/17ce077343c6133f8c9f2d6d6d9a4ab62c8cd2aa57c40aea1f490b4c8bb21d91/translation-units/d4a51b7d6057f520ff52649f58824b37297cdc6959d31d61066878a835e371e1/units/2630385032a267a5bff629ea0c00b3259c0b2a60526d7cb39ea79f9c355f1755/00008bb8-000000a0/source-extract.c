/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d4a51b7d6057f520ff52649f58824b37297cdc6959d31d61066878a835e371e1
 * unit_id: unit:sha256:c07c35128fb6809436d06706bd78e5f0fb87bcea916d3c733dce746ca14bdc9a
 * primary_source_artifact_sha256: 3194e26761728ecb391c0495fd9874f82cca07451516a4f43defc4bb86412f34
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/gd_memory.c
 * source_byte_range: offset=4396 length=457
 */
u32 gd_free_mem(void *ptr) {
    register struct GMemBlock *curBlock;
    u32 bytesFreed;
    register u8 *targetBlock = ptr;

    for (curBlock = sUsedBlockListHead; curBlock != NULL; curBlock = curBlock->next) {
        if (targetBlock == curBlock->ptr) {
            bytesFreed = curBlock->size;
            into_free_memblock(curBlock);
            return bytesFreed;
        }
    }

    fatal_printf("Free() Not a valid memory block");
    return 0;
}
