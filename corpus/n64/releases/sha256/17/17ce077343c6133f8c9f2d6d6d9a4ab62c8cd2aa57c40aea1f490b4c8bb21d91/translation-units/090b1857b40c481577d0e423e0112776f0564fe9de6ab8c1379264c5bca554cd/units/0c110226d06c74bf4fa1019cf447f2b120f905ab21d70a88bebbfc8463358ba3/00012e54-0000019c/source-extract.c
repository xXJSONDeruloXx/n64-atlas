/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:090b1857b40c481577d0e423e0112776f0564fe9de6ab8c1379264c5bca554cd
 * unit_id: unit:sha256:193c205d7d36325f93e28cd744d5403609b705728dcca4b5df69270594ddc757
 * primary_source_artifact_sha256: f2f6dbceb01358f80b3d3a22e7a1accaff2b876377ead51cb5811a1ea9e9e025
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/particles.c
 * source_byte_range: offset=2347 length=607
 */
void Unknown80181D14(struct ObjFace *face) {
    s32 i;
    s32 j;
    struct ObjVertex *vtx1;
    struct ObjVertex *vtx2;

    for (i = 0; i < face->vtxCount - 1; i++) {
        vtx1 = face->vertices[i];
        vtx2 = face->vertices[i + 1];
        connect_vertices(vtx1, vtx2);
    }
    if (D_801B9EF0 != NULL) {
        for (i = 0; i < face->vtxCount; i++) {
            vtx1 = face->vertices[i];
            for (j = 0; j < D_801B9EF0->vtxCount; j++) {
                vtx2 = D_801B9EF0->vertices[j];
                connect_vertices(vtx1, vtx2);
            }
        }
    }
    D_801B9EF0 = face;
}
