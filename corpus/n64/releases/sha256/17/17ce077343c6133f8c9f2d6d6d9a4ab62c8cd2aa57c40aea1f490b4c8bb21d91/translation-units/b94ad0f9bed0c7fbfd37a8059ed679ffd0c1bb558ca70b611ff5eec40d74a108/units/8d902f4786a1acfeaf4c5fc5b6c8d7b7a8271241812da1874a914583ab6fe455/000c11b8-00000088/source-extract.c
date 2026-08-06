/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:7d0733b179c65d565bf387032d9d7ea307cf720a4304475ea8af434439b8e02e
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/ttc_moving_bar.inc.c
 * source_byte_range: offset=542 length=411
 */
void bhv_ttc_moving_bar_init(void) {
    // If on still setting, then stick out
    if ((o->oTTCMovingBarDelay = sTTCMovingBarDelays[gTTCSpeedSetting]) == 0) {
        o->oTTCMovingBarOffset = 250.0f;
    }

    // This causes the first cycle to start at different times for different
    // bars
    o->oTTCMovingBarStoppedTimer = 10 * o->oBhvParams2ndByte;

    o->oMoveAngleYaw = 0x4000 - o->oMoveAngleYaw;
}
