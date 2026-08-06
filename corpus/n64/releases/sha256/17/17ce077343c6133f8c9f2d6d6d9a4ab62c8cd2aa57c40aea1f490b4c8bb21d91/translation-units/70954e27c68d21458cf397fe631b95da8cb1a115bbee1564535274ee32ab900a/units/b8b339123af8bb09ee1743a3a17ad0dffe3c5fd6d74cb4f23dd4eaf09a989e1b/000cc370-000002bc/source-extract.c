/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:add86e8ee34a99ab517966a0d1f0da4124ad00ecdcdd76d62c71287376b7e90d
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/coffin.inc.c
 * source_byte_range: offset=2044 length=1951
 */
void coffin_act_idle(void) {
    if (o->oBhvParams2ndByte != COFFIN_BP_STATIC) {
        // Lay down if standing
        if (o->oFaceAnglePitch != 0) {
            o->oAngleVelPitch = approach_s16_symmetric(o->oAngleVelPitch, -2000, 200);

            // If the coffin landed...
            if (obj_face_pitch_approach(0, -o->oAngleVelPitch)) {
                cur_obj_play_sound_2(SOUND_GENERAL_ELEVATOR_MOVE_2);

                // This bit changes the coffin's position,
                // spawns dust there, then resets the position.
                obj_perform_position_op(POS_OP_SAVE_POSITION);
                o->oMoveAngleYaw = o->oFaceAngleYaw - 0x4000;
                obj_set_dist_from_home(200.0f);
                spawn_mist_from_global();
                obj_perform_position_op(POS_OP_RESTORE_POSITION);
            }

            o->oTimer = 0;
        } else {
            // Yaw never changes and is aligned, so yawCos = 1 or -1, yawSin = 0
            f32 yawCos = coss(o->oFaceAngleYaw);
            f32 yawSin = sins(o->oFaceAngleYaw);

            f32 dx = gMarioObject->oPosX - o->oPosX;
            f32 dz = gMarioObject->oPosZ - o->oPosZ;

            f32 distForwards = dx * yawCos + dz * yawSin;
            f32 distSideways = dz * yawCos - dx * yawSin;

            // This checks a box around the coffin and if it has been a bit since it stood up.
            // It also checks in the case Mario is squished, so he doesn't get permanently squished.
            if (o->oTimer > 60
                && (o->oDistanceToMario > 100.0f || gMarioState->action == ACT_SQUISHED)
                && gMarioObject->oPosY - o->oPosY < 200.0f && absf(distForwards) < 140.0f
                && distSideways < 150.0f && distSideways > -450.0f) {
                cur_obj_play_sound_2(SOUND_GENERAL_BUTTON_PRESS_2_LOWPRIO);
                o->oAction = COFFIN_ACT_STAND_UP;
            }

            o->oAngleVelPitch = 0;
        }
    }
}
