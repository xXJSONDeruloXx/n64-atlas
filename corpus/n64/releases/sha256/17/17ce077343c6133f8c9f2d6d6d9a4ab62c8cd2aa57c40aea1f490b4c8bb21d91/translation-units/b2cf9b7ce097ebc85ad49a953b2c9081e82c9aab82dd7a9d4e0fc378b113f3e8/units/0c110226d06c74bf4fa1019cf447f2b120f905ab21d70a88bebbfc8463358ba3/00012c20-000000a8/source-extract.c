/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b2cf9b7ce097ebc85ad49a953b2c9081e82c9aab82dd7a9d4e0fc378b113f3e8
 * unit_id: unit:sha256:a4272538073c05144e168658eda23e6be7cf568d92a133ab363859d347965a58
 * primary_source_artifact_sha256: f83b9b65b6d71731109f085099f5f03fb44504ef97fc6fc40f87c264b2039e60
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin_movement.c
 * source_byte_range: offset=3949 length=685
 */
void reset_weight(struct ObjWeight *weight) {
    UNUSED u32 vtxCount;
    UNUSED u8 filler[4];
    struct ObjGroup *skinGroup;

    sResetCurWeight = weight;
    sResetWeightVtxNum = 0;
    if ((skinGroup = gGdSkinNet->skinGrp) != NULL) {
        // Go through every vertex in the skin group, and reset the weight if the vertex is managed by the weight
        vtxCount =
            apply_to_obj_types_in_group(OBJ_TYPE_VERTICES, (applyproc_t) reset_weight_vtx, skinGroup);
    } else {
        fatal_printf("reset_weight(): Skin net has no SkinGroup");
    }

    if (weight->vtx == NULL) {
        fatal_printf("reset_weight(): Skin vertex ID %d not found", weight->vtxId);
    }
}
