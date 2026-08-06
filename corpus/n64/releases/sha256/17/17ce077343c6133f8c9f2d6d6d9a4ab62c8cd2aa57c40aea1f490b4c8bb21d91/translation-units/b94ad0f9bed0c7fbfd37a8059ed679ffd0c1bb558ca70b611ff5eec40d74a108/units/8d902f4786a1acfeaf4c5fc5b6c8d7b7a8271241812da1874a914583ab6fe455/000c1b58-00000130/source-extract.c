/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:c5f6a24a0c6c77cdc5efb40df2126c86ab5e440e9869e97c80381b63a3c61db2
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/ttc_elevator.inc.c
 * source_byte_range: offset=636 length=775
 */
void bhv_ttc_elevator_update(void) {
    o->oVelY = sTTCElevatorSpeeds[gTTCSpeedSetting] * o->oTTCElevatorDir;

    if (gTTCSpeedSetting == TTC_SPEED_RANDOM) {
        // Occasionally stop for 5 frames then change direction
        if (o->oTimer > o->oTTCElevatorMoveTime) {
            o->oTTCElevatorDir = random_sign();
            o->oTTCElevatorMoveTime = random_mod_offset(30, 30, 6);
            o->oTimer = 0;
        } else if (o->oTimer < 5) {
            o->oVelY = 0.0f;
        }
    }

    // This is basically equivalent to posY += velY
    cur_obj_move_using_fvel_and_gravity();

    // Flip directions if the elevator tries to run away
    if (clamp_f32(&o->oPosY, o->oHomeY, o->oTTCElevatorPeakY)) {
        o->oTTCElevatorDir = -o->oTTCElevatorDir;
    }
}
