/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0e64fceeab4706bf20a1c59f0a94420942fcd16ccde3d88823f6492d544586bc
 * unit_id: unit:sha256:a14627af08b4ccab7621a007cddf15f80305197da1d4011490d9c322a4bd64ac
 * primary_source_artifact_sha256: 8afb71d927d3c8276086a8cf101428e8d94b8851ccfefd54e42df917705275ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/renderer.c
 * source_byte_range: offset=34254 length=172
 */
void branch_cur_dl_to_num(s32 dlNum) {
    Gfx *dl;
    UNUSED u8 filler[8];

    dl = sGdDLArray[dlNum]->gfx;
    gSPDisplayList(next_gfx(), GD_VIRTUAL_TO_PHYSICAL(dl));
}
