/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:585410cf5c339f6d0e37476ebad3754ae2ca2362ae33e67d4ca87721074a1c28
 * unit_id: unit:sha256:3ab79de9850c1783f25e2d2327ac76c9d81f3b2dbbf1cb273acc7432a368339e
 * primary_source_artifact_sha256: 2a0ad24fe4316142d43c6eb6a3c712ac6cdd7b1303c10d95c051a5368b5c9666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/skin.c
 * source_byte_range: offset=11009 length=1073
 */
void convert_gd_verts_to_Vtx(struct ObjGroup *grp) {
    UNUSED u8 filler[24];
    register struct VtxLink *vtxlink; // a1
#ifndef GBI_FLOATS
    register s16 *vtxcoords;          // a2
#endif
    register s16 x;                   // a3
    register s16 y;                   // t0
    register s16 z;                   // t1
    register struct ObjVertex *vtx;   // t2
    register struct ListNode *link;      // t3
    struct GdObj *obj;                // sp4

    for (link = grp->firstMember; link != NULL; link = link->next) {
        obj = link->obj;
        vtx = (struct ObjVertex *) obj;
        x = (s16) vtx->pos.x;
        y = (s16) vtx->pos.y;
        z = (s16) vtx->pos.z;

        for (vtxlink = vtx->gbiVerts; vtxlink != NULL; vtxlink = vtxlink->prev) {
#ifndef GBI_FLOATS
            vtxcoords = vtxlink->data->v.ob;
            vtxcoords[0] = x;
            vtxcoords[1] = y;
            vtxcoords[2] = z;
#else
            vtxlink->data->v.ob[0] = x;
            vtxlink->data->v.ob[1] = y;
            vtxlink->data->v.ob[2] = z;
#endif
        }
    }
}
