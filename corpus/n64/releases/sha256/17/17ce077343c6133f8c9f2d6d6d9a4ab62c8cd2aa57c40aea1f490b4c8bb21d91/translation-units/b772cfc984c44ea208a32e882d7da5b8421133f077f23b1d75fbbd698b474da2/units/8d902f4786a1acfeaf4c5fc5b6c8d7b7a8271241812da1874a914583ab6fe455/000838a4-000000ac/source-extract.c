/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b772cfc984c44ea208a32e882d7da5b8421133f077f23b1d75fbbd698b474da2
 * unit_id: unit:sha256:d439a64cafae7da2a82f44d58ffe5090b65f39a0af01a8d245bd168fdabc6ec0
 * primary_source_artifact_sha256: 108e2d896e632fb405a36e15e519d593f7f5f1ffd0a57fad6b2414c3ceab4f56
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/spawn_object.c
 * source_byte_range: offset=2193 length=625
 */
struct Object *try_allocate_object(struct ObjectNode *destList, struct ObjectNode *freeList) {
    struct ObjectNode *nextObj;

    if ((nextObj = freeList->next) != NULL) {
        // Remove from free list
        freeList->next = nextObj->next;

        // Insert at end of destination list
        nextObj->prev = destList->prev;
        nextObj->next = destList;
        destList->prev->next = nextObj;
        destList->prev = nextObj;
    } else {
        return NULL;
    }

    geo_remove_child(&nextObj->gfx.node);
    geo_add_child(&gObjParentGraphNode, &nextObj->gfx.node);

    return (struct Object *) nextObj;
}
