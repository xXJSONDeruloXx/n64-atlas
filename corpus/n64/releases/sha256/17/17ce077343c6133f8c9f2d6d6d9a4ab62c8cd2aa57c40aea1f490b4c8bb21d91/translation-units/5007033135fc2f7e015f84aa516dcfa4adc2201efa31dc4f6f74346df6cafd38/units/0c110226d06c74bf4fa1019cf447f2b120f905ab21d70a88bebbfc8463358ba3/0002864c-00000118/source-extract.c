/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5007033135fc2f7e015f84aa516dcfa4adc2201efa31dc4f6f74346df6cafd38
 * unit_id: unit:sha256:977cf34d5a8652ff3506a7467e79df6495c876d5b7d7d33535ff500000e48a24
 * primary_source_artifact_sha256: e93b156e25a889a9d3cc01309d89db82f49eb861cb46d21adf7a39b87e6c8ba1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/shape_helper.c
 * source_byte_range: offset=6289 length=479
 */
struct ObjVertex *gd_make_vertex(f32 x, f32 y, f32 z) {
    struct ObjVertex *vtx;

    vtx = (struct ObjVertex *) make_object(OBJ_TYPE_VERTICES);
    vtx->id = 0xD1D4;

    vtx->pos.x = x;
    vtx->pos.y = y;
    vtx->pos.z = z;

    vtx->initPos.x = x;
    vtx->initPos.y = y;
    vtx->initPos.z = z;

    vtx->scaleFactor = 1.0f;
    vtx->gbiVerts = NULL;
    vtx->alpha = 1.0f;

    vtx->normal.x = 0.0f;
    vtx->normal.y = 1.0f;
    vtx->normal.z = 0.0f;

    return vtx;
}
