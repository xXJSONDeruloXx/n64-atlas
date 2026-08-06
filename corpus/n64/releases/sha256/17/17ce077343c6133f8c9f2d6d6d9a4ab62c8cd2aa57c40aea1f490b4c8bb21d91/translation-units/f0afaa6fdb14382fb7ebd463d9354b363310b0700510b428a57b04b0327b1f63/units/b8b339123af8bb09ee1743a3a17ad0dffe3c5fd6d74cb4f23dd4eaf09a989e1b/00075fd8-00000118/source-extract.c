/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:0622839ade2d67c1db88a2e45b41cb65773d85e469abaec9ffaa5b7b8d008e50
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_octagonal_rotating_mesh.inc.c
 * source_byte_range: offset=1333 length=480
 */
s32 lll_octagonal_mesh_find_y_offset(s32 *a0, f32 *a1, s32 a2, s32 a3) {
    if (cur_obj_is_mario_on_platform()) {
        if (a0[0] < 0x4000) {
            a0[0] += a2;
        } else {
            a0[0] = 0x4000;
        }
    } else {
        if (a0[0] > 0) {
            a0[0] -= a2;
        } else {
            a0[0] = 0;
        }
    }

    a1[0] = sins(a0[0]) * a3;

    if (a0[0] == 0 || a0[0] == 0x4000) {
        return TRUE;
    } else {
        return FALSE;
    }
}
