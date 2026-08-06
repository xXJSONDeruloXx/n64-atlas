/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:74c71e8beb5de29c8462e942a53818f92aadefd16184fc346b7d6817af100ed1
 * unit_id: unit:sha256:93d237a29d43a6b35141f6fa433442434e63aebc32835fa76681cdd509b8f872
 * primary_source_artifact_sha256: ad9928c472ac6ae6c108f00d751aaa226bd9e2b20354c3809fdcd230f525d3b0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/main.c
 * source_byte_range: offset=3574 length=206
 */
void alloc_pool(void) {
    void *start = (void *) SEG_POOL_START;
    void *end = (void *) SEG_POOL_END;

    main_pool_init(start, end);
    gEffectsMemoryPool = mem_pool_init(0x4000, MEMORY_POOL_LEFT);
}
