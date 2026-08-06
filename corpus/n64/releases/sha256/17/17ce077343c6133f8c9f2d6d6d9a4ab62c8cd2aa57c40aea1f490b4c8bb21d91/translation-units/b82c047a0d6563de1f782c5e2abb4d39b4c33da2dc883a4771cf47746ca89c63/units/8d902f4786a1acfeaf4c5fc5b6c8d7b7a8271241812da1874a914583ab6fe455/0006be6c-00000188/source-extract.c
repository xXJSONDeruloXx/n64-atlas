/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:7905252be304e1c0dc4ca3239270972e0c4ccb0b628efac0355ac768bb45abaf
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/heave_ho.inc.c
 * source_byte_range: offset=1207 length=695
 */
void heave_ho_act_2(void) {
    UNUSED u8 filler[4];
    s16 angleVel;

    if (cur_obj_lateral_dist_from_mario_to_home() > 1000.0f) {
        o->oAngleToMario = cur_obj_angle_to_home();
    }

    if (o->oTimer > 150) {
        o->oHeaveHoUnkF4 = (302 - o->oTimer) / 152.0f;
        if (o->oHeaveHoUnkF4 < 0.1) {
            o->oHeaveHoUnkF4 = 0.1f;
            o->oAction = 1;
        }
    } else {
        o->oHeaveHoUnkF4 = 1.0f;
    }

    cur_obj_init_animation_with_accel_and_sound(0, o->oHeaveHoUnkF4);

    o->oForwardVel = o->oHeaveHoUnkF4 * 10.0f;
    angleVel = o->oHeaveHoUnkF4 * 0x400;
    o->oMoveAngleYaw = approach_s16_symmetric(o->oMoveAngleYaw, o->oAngleToMario, angleVel);
}
