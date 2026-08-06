/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ef546c4812b6c8a7ff1beff837f20ba79151342569a0c55a840aa94f948d45bc
 * unit_id: unit:sha256:3edd55ab1a4f1ee72813779b9909b5546182c0314db5c6acf1aaca9aaba909af
 * primary_source_artifact_sha256: 108e2d896e632fb405a36e15e519d593f7f5f1ffd0a57fad6b2414c3ceab4f56
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_object.c
 * source_byte_range: offset=1521 length=490
 */
struct LinkedList *unused_try_allocate(struct LinkedList *destList,
                                       struct LinkedList *freeList) {
    struct LinkedList *node = freeList->next;

    if (node != NULL) {
        // Remove from free list
        freeList->next = node->next;

        // Insert at the end of destination list
        node->prev = destList->prev;
        node->next = destList;
        destList->prev->next = node;
        destList->prev = node;
    }

    return node;
}
