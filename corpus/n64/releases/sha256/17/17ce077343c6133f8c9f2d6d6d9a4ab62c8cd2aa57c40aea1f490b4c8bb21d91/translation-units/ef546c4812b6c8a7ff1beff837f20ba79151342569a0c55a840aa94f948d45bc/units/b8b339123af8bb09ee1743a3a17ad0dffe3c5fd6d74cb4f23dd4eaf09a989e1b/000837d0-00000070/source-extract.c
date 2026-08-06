/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ef546c4812b6c8a7ff1beff837f20ba79151342569a0c55a840aa94f948d45bc
 * unit_id: unit:sha256:c563a3a8d4ba390f31a4baa8e2b9728c433ba4de5287c2b7d6c08129d11982a5
 * primary_source_artifact_sha256: 108e2d896e632fb405a36e15e519d593f7f5f1ffd0a57fad6b2414c3ceab4f56
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_object.c
 * source_byte_range: offset=736 length=549
 */
void unused_init_free_list(struct LinkedList *usedList, struct LinkedList **pFreeList,
                           struct LinkedList *pool, s32 itemSize, s32 poolLength) {
    s32 i;
    struct LinkedList *node = pool;

    usedList->next = usedList;
    usedList->prev = usedList;

    *pFreeList = pool;

    for (i = 0; i < poolLength - 1; i++) {
        // Add next node to free list
        node = (struct LinkedList *) ((u8 *) node + itemSize);
        pool->next = node;
        pool = node;
    }

    // End the list
    pool->next = NULL;
}
