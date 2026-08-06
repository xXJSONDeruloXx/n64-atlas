/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:79feabfb825230e20a6f442a9abcc5c4e83114888d9b55699dadc52d21deee44
 * unit_id: unit:sha256:712cbbfd84de197fecc21d356b6f3173713b0c12469e8478657f4319af0faa6b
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
