/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:449d3984eadddd3e24784b5b94c6b3a9013543c21fc8e82af69b3492b172d503
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/king_bobomb.inc.c
 * source_byte_range: offset=2657 length=1482
 */
void king_bobomb_act_3(void) {
    if (o->oSubAction == 0) {
        o->oForwardVel = 0.0f;
        o->oKingBobombUnk104 = 0;
        o->oKingBobombUnkFC = 0;

        if (o->oTimer == 0) {
            cur_obj_play_sound_2(SOUND_OBJ_UNKNOWN3);
        }

        if (cur_obj_init_animation_and_check_if_near_end(0)) {
            o->oSubAction++;
            cur_obj_init_animation_and_anim_frame(1, 0);
        }
    } else if (o->oSubAction == 1) {
        cur_obj_init_animation_with_sound(1);
        o->oKingBobombUnkFC += player_performed_grab_escape_action();

        print_debug_bottom_up("%d", o->oKingBobombUnkFC);

        if (o->oKingBobombUnkFC > 10) {
            o->oKingBobombUnk88 = 3;
            o->oAction = 2;
            o->oKingBobombUnk108 = 35;
            o->oInteractStatus &= ~INT_STATUS_GRABBED_MARIO;
        } else {
            o->oForwardVel = 3.0f;

            if (o->oKingBobombUnk104 > 20 && cur_obj_rotate_yaw_toward(0, 0x400)) {
                o->oSubAction++;
                cur_obj_init_animation_and_anim_frame(9, 22);
            }
        }

        o->oKingBobombUnk104++;
    } else {
        cur_obj_init_animation_with_sound(9);

        if (cur_obj_check_anim_frame(31)) {
            o->oKingBobombUnk88 = 2;
            cur_obj_play_sound_2(SOUND_OBJ_UNKNOWN4);
        } else if (cur_obj_check_if_near_animation_end()) {
            o->oAction = 1;
            o->oInteractStatus &= ~INT_STATUS_GRABBED_MARIO;
        }
    }
}
