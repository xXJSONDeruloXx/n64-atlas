/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1e3a666263528b80dda749b066888b92107b0cfe4cbacca8a0ecacb7b91a3607
 * unit_id: unit:sha256:8667fe753307116fa6a1ac3cd24a848fc23463af7744c264a15ea63334b15d7f
 * primary_source_artifact_sha256: f83b9b65b6d71731109f085099f5f03fb44504ef97fc6fc40f87c264b2039e60
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin_movement.c
 * source_byte_range: offset=3356 length=591
 */
void reset_weight_vtx(struct ObjVertex *vtx) {
    struct GdVec3f localVec;
    UNUSED u8 filler[16];

    if (sResetWeightVtxNum++ == sResetCurWeight->vtxId) {  // found matching vertex
        sResetCurWeight->vtx = vtx;
        localVec.x = vtx->pos.x;
        localVec.y = vtx->pos.y;
        localVec.z = vtx->pos.z;

        gd_rotate_and_translate_vec3f(&localVec, &D_801B9EA8);
        sResetCurWeight->vec20.x = localVec.x;
        sResetCurWeight->vec20.y = localVec.y;
        sResetCurWeight->vec20.z = localVec.z;

        vtx->scaleFactor -= sResetCurWeight->weightVal;
    }
}
