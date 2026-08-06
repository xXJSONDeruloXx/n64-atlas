/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:96243dfd3abe50e69eb6a22655ae493bd52426d789e8ac0c3b54519010cb401b
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/checkerboard_platform.inc.c
 * source_byte_range: offset=1554 length=1487
 */
void bhv_checkerboard_platform_loop(void) {
    f32 sp24 = o->oCheckerBoardPlatformUnk1AC;

    o->oCheckerBoardPlatformUnkF8 = 0;

    if (o->oDistanceToMario < 1000.0f) {
        cur_obj_play_sound_1(SOUND_ENV_ELEVATOR4);
    }

    switch (o->oAction) {
        case 0:
            if (o->oBhvParams2ndByte == 0) {
                o->oAction = 1;
            } else {
                o->oAction = 3;
            }
            break;
        case 1:
            checkerboard_plat_act_move_y(2, 10.0f, o->oCheckerBoardPlatformUnkFC);
            break;
        case 2:
            checkerboard_plat_act_rotate(3, 512);
            break;
        case 3:
            checkerboard_plat_act_move_y(4, -10.0f, o->oCheckerBoardPlatformUnkFC);
            break;
        case 4:
            checkerboard_plat_act_rotate(1, -512);
            break;
    }

    o->oMoveAnglePitch += absi(o->oAngleVelPitch);
    o->oFaceAnglePitch += absi(o->oAngleVelPitch);
    o->oFaceAngleYaw = o->oMoveAngleYaw;

    if (o->oMoveAnglePitch != 0) {
        o->oForwardVel = signum_positive(o->oAngleVelPitch) * sins(o->oMoveAnglePitch) * sp24;
        o->oVelY = signum_positive(o->oAngleVelPitch) * coss(o->oMoveAnglePitch) * sp24;
    }

    if (o->oCheckerBoardPlatformUnkF8 == 1) {
        o->oAngleVelPitch = 0;
        o->oFaceAnglePitch &= ~0x7FFF;
        cur_obj_move_using_fvel_and_gravity();
    } else {
        cur_obj_move_using_fvel_and_gravity();
    }

    load_object_collision_model();
}
