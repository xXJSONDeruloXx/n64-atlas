/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1e3a666263528b80dda749b066888b92107b0cfe4cbacca8a0ecacb7b91a3607
 * unit_id: unit:sha256:6ed6c17408f9684ab22b086e4d1a495799f62e528a2fd278b63f54873da08f46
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
