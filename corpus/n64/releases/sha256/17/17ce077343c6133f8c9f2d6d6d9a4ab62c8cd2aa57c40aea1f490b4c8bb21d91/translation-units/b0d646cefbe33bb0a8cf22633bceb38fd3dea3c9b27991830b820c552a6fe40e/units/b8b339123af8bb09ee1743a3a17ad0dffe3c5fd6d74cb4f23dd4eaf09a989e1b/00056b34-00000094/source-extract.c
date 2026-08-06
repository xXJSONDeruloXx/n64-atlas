/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0d646cefbe33bb0a8cf22633bceb38fd3dea3c9b27991830b820c552a6fe40e
 * unit_id: unit:sha256:0722db977a642abfb2db2817a9a35587b6ed475620565703e21bf4dcad5c764b
 * primary_source_artifact_sha256: 195b221a831459e0f5f948b7c8e2d9741cc5718f6917fa97c5cc579cc5e9c659
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_list_processor.c
 * source_byte_range: offset=9985 length=380
 */
s32 update_objects_starting_at(struct ObjectNode *objList, struct ObjectNode *firstObj) {
    s32 count = 0;

    while (objList != firstObj) {
        gCurrentObject = (struct Object *) firstObj;

        gCurrentObject->header.gfx.node.flags |= GRAPH_RENDER_HAS_ANIMATION;
        cur_obj_update();

        firstObj = firstObj->next;
        count++;
    }

    return count;
}
