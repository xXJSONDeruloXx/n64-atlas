/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:6c748fd94c3bf2e53b547fea2631c477b9ba9b64dc664fedc02fc4ab8f5047c0
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/sl_snowman_wind.inc.c
 * source_byte_range: offset=26 length=1936
 */
void bhv_sl_snowman_wind_loop(void) {
    UNUSED s32 unused = 0;
    s16 marioAngleFromWindSource;
    Vec3f tempPos;

    if (o->oTimer == 0) {
        o->oSLSnowmanWindOriginalYaw = o->oMoveAngleYaw;
    }

    // Waiting for Mario to approach.
    if (o->oSubAction == SL_SNOWMAN_WIND_ACT_IDLE) {
        o->oDistanceToMario = 0;

        // Check if Mario is within 1000 units of the center of the bridge, and ready to speak.
        vec3f_copy_2(tempPos, &o->oPosX);
        obj_set_pos(o, 1100, 3328, 1164); // Position is in the middle of the ice bridge
        if (cur_obj_can_mario_activate_textbox(1000.0f, 30.0f, 0x7FFF)) {
            o->oSubAction++;
        }
        vec3f_copy_2(&o->oPosX, tempPos);

    // Mario has come close, begin dialog.
    } else if (o->oSubAction == SL_SNOWMAN_WIND_ACT_TALKING) {
        if (cur_obj_update_dialog(MARIO_DIALOG_LOOK_UP, DIALOG_FLAG_TEXT_DEFAULT, DIALOG_153, 0)) {
            o->oSubAction++;
        }

    // Blowing, spawn wind particles (SL_SNOWMAN_WIND_ACT_BLOWING)
    } else if (o->oDistanceToMario < 1500.0f && absf(gMarioObject->oPosY - o->oHomeY) < 500.0f) {
        // Point towards Mario, but only within 0x1500 angle units of the original angle.
        if ((marioAngleFromWindSource = o->oAngleToMario - o->oSLSnowmanWindOriginalYaw) > 0) {
            if (marioAngleFromWindSource < 0x1500) {
                o->oMoveAngleYaw = o->oAngleToMario;
            } else {
                o->oMoveAngleYaw = o->oSLSnowmanWindOriginalYaw + 0x1500;
            }
        } else {
            if (marioAngleFromWindSource > -0x1500) {
                o->oMoveAngleYaw = o->oAngleToMario;
            } else {
                o->oMoveAngleYaw = o->oSLSnowmanWindOriginalYaw - 0x1500;
            }
        }
        // Spawn wind and play wind sound
        cur_obj_spawn_strong_wind_particles(12, 3.0f, 0, 0, 0);
        cur_obj_play_sound_1(SOUND_AIR_BLOW_WIND);
    }
}
