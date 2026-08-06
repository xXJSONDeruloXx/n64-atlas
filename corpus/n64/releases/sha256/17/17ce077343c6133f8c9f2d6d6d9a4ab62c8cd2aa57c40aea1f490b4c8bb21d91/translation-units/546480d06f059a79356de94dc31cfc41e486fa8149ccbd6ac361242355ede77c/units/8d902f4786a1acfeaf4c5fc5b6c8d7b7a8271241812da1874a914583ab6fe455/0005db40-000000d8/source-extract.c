/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:2a0f6c0449c2b9c37f26bd2adb5d9601334e6c4348a38fd1bd6f2c04298b45eb
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=68547 length=368
 */
void cur_obj_scale_over_time(s32 a0, s32 a1, f32 sp10, f32 sp14) {
    f32 sp4 = sp14 - sp10;
    f32 sp0 = (f32) o->oTimer / a1;

    if (a0 & 0x01) {
        o->header.gfx.scale[0] = sp4 * sp0 + sp10;
    }

    if (a0 & 0x02) {
        o->header.gfx.scale[1] = sp4 * sp0 + sp10;
    }

    if (a0 & 0x04) {
        o->header.gfx.scale[2] = sp4 * sp0 + sp10;
    }
}
