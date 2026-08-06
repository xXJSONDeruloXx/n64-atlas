/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:aef8376a8b9aa206c3a01149fc858299f2dad941375b38838c949e81be37e122
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/chuckya.inc.c
 * source_byte_range: offset=2538 length=2113
 */
void chuckya_act_0(void) {
    s32 sp3C;
    UNUSED u8 filler[16];
    s32 sp28;
#ifdef AVOID_UB
    sp3C = 0;
#endif

    if (o->oTimer == 0) {
        o->oChuckyaUnkFC = 0;
    }

    o->oAngleToMario = obj_angle_to_object(o, gMarioObject);

    switch (sp28 = o->oSubAction) {
        case 0:
            o->oForwardVel = 0.0f;
            if (cur_obj_lateral_dist_from_mario_to_home() < 2000.0f) {
                cur_obj_rotate_yaw_toward(o->oAngleToMario, 0x400);
                if (o->oChuckyaUnkFC > 40
                    || abs_angle_diff(o->oMoveAngleYaw, o->oAngleToMario) < 0x1000) {
                    o->oSubAction = 1;
                }
            } else {
                o->oSubAction = 3;
            }
            break;

        case 1:
            approach_forward_vel(&o->oForwardVel, 30.0f, 4.0f);
            if (abs_angle_diff(o->oMoveAngleYaw, o->oAngleToMario) > 0x4000) {
                o->oSubAction = 2;
            }
            if (cur_obj_lateral_dist_from_mario_to_home() > 2000.0f) {
                o->oSubAction = 3;
            }
            break;

        case 2:
            approach_forward_vel(&o->oForwardVel, 0, 4.0f);
            if (o->oChuckyaUnkFC > 48) {
                o->oSubAction = 0;
            }
            break;

        case 3:
            if (cur_obj_lateral_dist_to_home() < 500.0f) {
                o->oForwardVel = 0.0f;
            } else {
                approach_forward_vel(&o->oForwardVel, 10.0f, 4.0f);
                o->oAngleToMario = cur_obj_angle_to_home();
                cur_obj_rotate_yaw_toward(o->oAngleToMario, 0x800);
            }
            if (cur_obj_lateral_dist_from_mario_to_home() < 1900.0f) {
                o->oSubAction = 0;
            }
            break;
    }

    if (o->oSubAction != sp28) {
        o->oChuckyaUnkFC = 0;
    } else {
        o->oChuckyaUnkFC++;
    }

    cur_obj_init_animation_with_sound(4);

    if (o->oForwardVel > 1.0f) {
        cur_obj_play_sound_1(SOUND_AIR_CHUCKYA_MOVE);
    }

    print_debug_bottom_up("fg %d", sp3C);
    print_debug_bottom_up("sp %d", o->oForwardVel);
}
