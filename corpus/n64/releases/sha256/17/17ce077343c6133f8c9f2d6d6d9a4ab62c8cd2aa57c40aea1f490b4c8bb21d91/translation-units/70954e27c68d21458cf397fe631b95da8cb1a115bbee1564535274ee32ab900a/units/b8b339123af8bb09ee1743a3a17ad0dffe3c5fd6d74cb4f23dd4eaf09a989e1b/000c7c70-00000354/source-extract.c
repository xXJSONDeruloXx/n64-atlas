/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:552da7e184f1dbfa1c2e0cf332f7cc666c244f42ebbfdbdd6caaabeb256f7ee2
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/snufit.inc.c
 * source_byte_range: offset=3779 length=2014
 */
void bhv_snufit_loop(void) {
    // Only update if Mario is in the current room.
    if (!(o->activeFlags & ACTIVE_FLAG_IN_DIFFERENT_ROOM)) {
        o->oDeathSound = SOUND_OBJ_SNUFIT_SKEETER_DEATH;

        // Face Mario if he is within range.
        if (o->oDistanceToMario < 800.0f) {
            obj_turn_pitch_toward_mario(120.0f, 2000);

            if ((s16) o->oMoveAnglePitch > 0x2000) {
                o->oMoveAnglePitch = 0x2000;
            } else if ((s16) o->oMoveAnglePitch < -0x2000) {
                o->oMoveAnglePitch = -0x2000;
            }

            cur_obj_rotate_yaw_toward(o->oAngleToMario, 2000);
        } else {
            obj_move_pitch_approach(0, 0x200);
            o->oMoveAngleYaw += 200;
        }

        o->oFaceAnglePitch = o->oMoveAnglePitch;

        switch (o->oAction) {
            case SNUFIT_ACT_IDLE:
                snufit_act_idle();
                break;
            case SNUFIT_ACT_SHOOT:
                snufit_act_shoot();
                break;
        }

        // Snufit orbits in a circular motion depending on an internal timer
        // and vertically off the global timer. The vertical position can be
        // manipulated using pauses since it uses the global timer.
        o->oPosX = o->oHomeX + 100.0f * coss(o->oSnufitCircularPeriod);
        o->oPosY = o->oHomeY + 8.0f * coss(4000 * gGlobalTimer);
        o->oPosZ = o->oHomeZ + 100.0f * sins(o->oSnufitCircularPeriod);

        o->oSnufitYOffset = -0x20;
        o->oSnufitZOffset = o->oSnufitRecoil + 180;
        o->oSnufitBodyScale
            = (s16)(o->oSnufitBodyBaseScale + 666
            + o->oSnufitBodyBaseScale * coss(o->oSnufitBodyScalePeriod));

        if (o->oSnufitBodyScale > 1000) {
            o->oSnufitScale = (o->oSnufitBodyScale - 1000) / 1000.0f + 1.0f;
            o->oSnufitBodyScale = 1000;
        } else {
            o->oSnufitScale = 1.0f;
        }

        cur_obj_scale(o->oSnufitScale);
        obj_check_attacks(&sSnufitHitbox, o->oAction);
    }
}
