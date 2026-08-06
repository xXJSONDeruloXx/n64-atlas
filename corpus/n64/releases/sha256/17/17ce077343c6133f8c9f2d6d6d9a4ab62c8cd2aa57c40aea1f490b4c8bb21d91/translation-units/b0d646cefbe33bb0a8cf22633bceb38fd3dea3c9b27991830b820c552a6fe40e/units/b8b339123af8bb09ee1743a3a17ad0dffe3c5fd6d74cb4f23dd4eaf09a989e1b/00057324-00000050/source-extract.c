/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0d646cefbe33bb0a8cf22633bceb38fd3dea3c9b27991830b820c552a6fe40e
 * unit_id: unit:sha256:0042ce4281addb8b2d1e0588e995fa5d91c8d1f87cc068f8170c9fcf98fd635a
 * primary_source_artifact_sha256: 195b221a831459e0f5f948b7c8e2d9741cc5718f6917fa97c5cc579cc5e9c659
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_list_processor.c
 * source_byte_range: offset=18107 length=225
 */
void update_terrain_objects(void) {
    gObjectCounter = update_objects_in_list(&gObjectLists[OBJ_LIST_SPAWNER]);
    //! This was meant to be +=
    gObjectCounter = update_objects_in_list(&gObjectLists[OBJ_LIST_SURFACE]);
}
