/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:135be870d54243889d59f6065f40aca4d62f22673e078ba17826626cbd6f791e
 * unit_id: unit:sha256:230ce14a3eda6a9dbe255c5e8a8900670f10c8de5cc26587c6f12bbd822f5b9c
 * primary_source_artifact_sha256: 8afb71d927d3c8276086a8cf101428e8d94b8851ccfefd54e42df917705275ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/renderer.c
 * source_byte_range: offset=63103 length=645
 */
void gd_dl_flush_vertices(void) {
    UNUSED u8 filler[4];
    s32 i;
    UNUSED s32 startvtx = sVertexBufStartIndex;

    if (sVertexBufCount != 0) {
        // load vertex data
        gSPVertex(next_gfx(), osVirtualToPhysical(&sCurrentGdDl->vtx[sVertexBufStartIndex]), sVertexBufCount, 0);
        // load triangle data
        for (i = 0; i < sTriangleBufCount; i++) {
            gSP1Triangle(next_gfx(),
                sTriangleBuf[i][0] - sVertexBufStartIndex,
                sTriangleBuf[i][1] - sVertexBufStartIndex,
                sTriangleBuf[i][2] - sVertexBufStartIndex,
                0);
        }
    }
    func_801A0038();
}
