/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dcd63fd768af7df8aefa0c8fb2de7d7bec19583e5ac4e1890c1198e79a2ec296
 * unit_id: unit:sha256:79795d369a35420874beb8265b85dd3f52e5b7a479749e16915edde60b60a21e
 * primary_source_artifact_sha256: 195b221a831459e0f5f948b7c8e2d9741cc5718f6917fa97c5cc579cc5e9c659
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_list_processor.c
 * source_byte_range: offset=12554 length=660
 */
s32 unload_deactivated_objects_in_list(struct ObjectNode *objList) {
    struct ObjectNode *obj = objList->next;

    while (objList != obj) {
        gCurrentObject = (struct Object *) obj;

        obj = obj->next;

        if ((gCurrentObject->activeFlags & ACTIVE_FLAG_ACTIVE) != ACTIVE_FLAG_ACTIVE) {
            // Prevent object from respawning after exiting and re-entering the
            // area
            if (!(gCurrentObject->oFlags & OBJ_FLAG_PERSISTENT_RESPAWN)) {
                set_object_respawn_info_bits(gCurrentObject, RESPAWN_INFO_DONT_RESPAWN);
            }

            unload_object(gCurrentObject);
        }
    }

    return 0;
}
