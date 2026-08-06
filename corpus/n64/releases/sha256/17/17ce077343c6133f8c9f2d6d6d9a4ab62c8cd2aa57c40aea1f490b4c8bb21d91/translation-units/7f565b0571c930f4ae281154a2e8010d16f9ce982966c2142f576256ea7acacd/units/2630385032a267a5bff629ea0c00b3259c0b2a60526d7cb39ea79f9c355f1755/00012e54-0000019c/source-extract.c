/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7f565b0571c930f4ae281154a2e8010d16f9ce982966c2142f576256ea7acacd
 * unit_id: unit:sha256:2e5ce7a860ecf1b76bde24d0079c2a17b2cdab3e8b4f6b7419d6c49025c8040d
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
