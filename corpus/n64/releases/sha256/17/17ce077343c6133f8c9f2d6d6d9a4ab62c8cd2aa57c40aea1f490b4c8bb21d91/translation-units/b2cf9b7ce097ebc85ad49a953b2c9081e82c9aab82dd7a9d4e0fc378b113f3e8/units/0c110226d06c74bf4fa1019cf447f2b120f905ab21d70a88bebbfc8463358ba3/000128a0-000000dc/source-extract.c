/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b2cf9b7ce097ebc85ad49a953b2c9081e82c9aab82dd7a9d4e0fc378b113f3e8
 * unit_id: unit:sha256:e52d764d352388f65b6b2d2532b85ad757e886438f3680866176775281102754
 * primary_source_artifact_sha256: f83b9b65b6d71731109f085099f5f03fb44504ef97fc6fc40f87c264b2039e60
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin_movement.c
 * source_byte_range: offset=1402 length=526
 */
void scale_verts(struct ObjGroup *a0) {
    register f32 sp1C;
    register struct ListNode *link;
    struct ObjVertex *vtx;

    for (link = a0->firstMember; link != NULL; link = link->next) {
        vtx = (struct ObjVertex *) link->obj;

        if ((sp1C = vtx->scaleFactor) != 0.0f) {
            vtx->pos.x = vtx->initPos.x * sp1C;
            vtx->pos.y = vtx->initPos.y * sp1C;
            vtx->pos.z = vtx->initPos.z * sp1C;
        } else {
            vtx->pos.x = vtx->pos.y = vtx->pos.z = 0.0f;
        }
    }
}
