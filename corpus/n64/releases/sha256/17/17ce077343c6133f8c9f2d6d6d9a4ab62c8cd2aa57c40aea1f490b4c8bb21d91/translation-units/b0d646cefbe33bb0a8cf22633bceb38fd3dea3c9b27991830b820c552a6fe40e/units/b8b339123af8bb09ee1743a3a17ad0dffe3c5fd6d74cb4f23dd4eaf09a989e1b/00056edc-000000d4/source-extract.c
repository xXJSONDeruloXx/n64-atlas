/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0d646cefbe33bb0a8cf22633bceb38fd3dea3c9b27991830b820c552a6fe40e
 * unit_id: unit:sha256:42805e1486eb38529f2ced11bb89bd6dd927d86382bafb1bd6c1e7e13cccfbd9
 * primary_source_artifact_sha256: 195b221a831459e0f5f948b7c8e2d9741cc5718f6917fa97c5cc579cc5e9c659
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_list_processor.c
 * source_byte_range: offset=14020 length=536
 */
void unload_objects_from_area(UNUSED s32 unused, s32 areaIndex) {
    struct Object *obj;
    struct ObjectNode *node;
    struct ObjectNode *list;
    s32 i;
    gObjectLists = gObjectListArray;

    for (i = 0; i < NUM_OBJ_LISTS; i++) {
        list = gObjectLists + i;
        node = list->next;

        while (node != list) {
            obj = (struct Object *) node;
            node = node->next;

            if (obj->header.gfx.activeAreaIndex == areaIndex) {
                unload_object(obj);
            }
        }
    }
}
