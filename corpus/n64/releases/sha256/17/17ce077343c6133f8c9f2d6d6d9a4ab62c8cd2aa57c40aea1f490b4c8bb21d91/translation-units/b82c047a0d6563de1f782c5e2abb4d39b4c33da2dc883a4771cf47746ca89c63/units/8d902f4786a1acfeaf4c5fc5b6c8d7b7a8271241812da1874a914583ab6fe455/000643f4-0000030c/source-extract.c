/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:5c957353ccc0d2ae13dbdbe05468a2ef1a6cd7fb518fd538c46c52217b872127
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/kickable_board.inc.c
 * source_byte_range: offset=879 length=2007
 */
void bhv_kickable_board_loop(void) {
    s32 sp24;

    switch (o->oAction) {
        case 0:
            o->oFaceAnglePitch = 0;

            if (check_mario_attacking(0) != 0) {
                init_kickable_board_rock();
                o->oAction++;
            }

            load_object_collision_model();
            break;

        case 1:
            o->oFaceAnglePitch = 0;
            load_object_collision_model();
            o->oFaceAnglePitch = -sins(o->oKickableBoardF4) * o->oKickableBoardF8;

            if (o->oTimer > 30 && (sp24 = check_mario_attacking(0))) {
                if (gMarioObject->oPosY > o->oPosY + 160.0f && sp24 == 2) {
                    o->oAction++;
                    cur_obj_play_sound_2(SOUND_GENERAL_BUTTON_PRESS_2);
                } else {
                    o->oTimer = 0;
                }
            }

            if (o->oTimer != 0) {
                o->oKickableBoardF8 -= 8;
                if (o->oKickableBoardF8 < 0) {
                    o->oAction = 0;
                }
            } else {
                init_kickable_board_rock();
            }

            if (!(o->oKickableBoardF4 & 0x7FFF)) {
                cur_obj_play_sound_2(SOUND_GENERAL_BUTTON_PRESS_2);
            }

            o->oKickableBoardF4 += 0x400;
            break;

        case 2:
            cur_obj_become_intangible();
            cur_obj_set_model(MODEL_WF_KICKABLE_BOARD_FELLED);

            o->oAngleVelPitch -= 0x80;
            o->oFaceAnglePitch += o->oAngleVelPitch;

            if (o->oFaceAnglePitch < -0x4000) {
                o->oFaceAnglePitch = -0x4000;
                o->oAngleVelPitch = 0;
                o->oAction++;

                cur_obj_shake_screen(SHAKE_POS_SMALL);
                cur_obj_play_sound_2(SOUND_GENERAL_UNKNOWN4);
            }

            load_object_collision_model();
            break;

        case 3:
            load_object_collision_model();
            break;
    }

    o->header.gfx.throwMatrix = NULL;
}
