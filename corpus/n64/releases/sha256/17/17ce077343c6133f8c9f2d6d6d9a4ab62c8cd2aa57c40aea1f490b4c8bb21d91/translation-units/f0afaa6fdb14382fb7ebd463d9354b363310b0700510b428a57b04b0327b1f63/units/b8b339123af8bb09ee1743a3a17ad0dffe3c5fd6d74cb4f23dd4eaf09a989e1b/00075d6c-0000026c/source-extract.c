/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:65dc6786ee7342e38ce708df1dfb41149a5dd5286d166b5da86c296eed4e2b5f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_octagonal_rotating_mesh.inc.c
 * source_byte_range: offset=419 length=912
 */
s32 lll_octagonal_mesh_move(s16 *a0, s32 a1) {
    switch (a0[a1]) {
        case 4:
            o->oMoveAngleYaw = a0[a1 + 2];
            o->oForwardVel = a0[a1 + 3] / 100.0f;
            if (cur_obj_is_mario_on_platform()) {
                a1 += 4;
                o->oTimer = 0;
            }
            break;

        case 2:
            o->oMoveAngleYaw = a0[a1 + 2];
            o->oForwardVel = a0[a1 + 3] / 100.0f;
            if (o->oTimer > a0[a1 + 1]) {
                a1 += 4;
                o->oTimer = 0;
            }
            break;

        case 1:
            approach_f32_signed(&o->oForwardVel, a0[a1 + 2] / 100.0f, a0[a1 + 3] / 100.0f);
            if (o->oTimer > a0[a1 + 1]) {
                a1 += 4;
                o->oTimer = 0;
            }
            break;

        case 3:
            o->oForwardVel = 0.0f;
            a1 = 0;
            break;
    }

    return a1;
}
