/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:2d5d5c694a7c8132218d2f28cbf7a6fdf0b7d7c9c67b321db0133e71fce721c9
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/mr_i.inc.c
 * source_byte_range: offset=5902 length=1019
 */
void mr_i_act_1(void) {
    s16 sp1E = obj_angle_to_object(o, gMarioObject);
    s16 sp1C = abs_angle_diff(o->oMoveAngleYaw, sp1E);
    s16 sp1A = abs_angle_diff(o->oMoveAngleYaw, gMarioObject->oFaceAngleYaw);

    if (o->oTimer == 0) {
        cur_obj_become_tangible();
        o->oMoveAnglePitch = 0;
        o->oMrIUnk104 = 30;
        o->oMrIUnk108 = random_float() * 20.0f;
        if (o->oMrIUnk108 & 1) {
            o->oAngleVelYaw = -256;
        } else {
            o->oAngleVelYaw = 256;
        }
    }

    if (sp1C < 1024 && sp1A > 0x4000) {
        if (o->oDistanceToMario < 700.0f) {
            o->oAction = 2;
        } else {
            o->oMrIUnk104++;
        }
    } else {
        o->oMoveAngleYaw += o->oAngleVelYaw;
        o->oMrIUnk104 = 30;
    }

    if (o->oMrIUnk104 == o->oMrIUnk108 + 60) {
        o->oMrIUnk110 = 1;
    }

    if (o->oMrIUnk104 > o->oMrIUnk108 + 80) {
        o->oMrIUnk104 = 0;
        o->oMrIUnk108 = random_float() * 80.0f;
        spawn_mr_i_particle();
    }
}
