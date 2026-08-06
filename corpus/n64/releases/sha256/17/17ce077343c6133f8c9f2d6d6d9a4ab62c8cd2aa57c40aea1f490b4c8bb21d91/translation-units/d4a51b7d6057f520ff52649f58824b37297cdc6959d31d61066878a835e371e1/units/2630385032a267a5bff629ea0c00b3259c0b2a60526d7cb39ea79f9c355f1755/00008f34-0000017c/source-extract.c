/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d4a51b7d6057f520ff52649f58824b37297cdc6959d31d61066878a835e371e1
 * unit_id: unit:sha256:8575930753945304dafe3caebe21b233fef908870b72cd25b17fbf2c805a0da9
 * primary_source_artifact_sha256: 3194e26761728ecb391c0495fd9874f82cca07451516a4f43defc4bb86412f34
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/gd_memory.c
 * source_byte_range: offset=7575 length=682
 */
u32 print_list_stats(struct GMemBlock *block, s32 printBlockInfo, s32 permanence) {
    u32 entries = 0;
    u32 totalSize = 0;

    while (block != NULL) {
        if (block->permFlag & permanence) {
            entries++;
            if (printBlockInfo) {
                gd_printf("     %6.2fk (%d bytes)\n",
                          (f32) block->size / 1024.0, //? 1024.0f
                          block->size);
            }
            totalSize += block->size;
        }
        block = block->next;
    }

    gd_printf("Total %6.2fk (%d bytes) in %d entries\n",
              (f32) totalSize / 1024.0, //? 1024.0f
              totalSize, entries);

    return entries;
}
