/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:9754831dce50d78e39796edbb8d05c82b9b5dab9ff05706ea93bb5ce49e4ed1f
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
