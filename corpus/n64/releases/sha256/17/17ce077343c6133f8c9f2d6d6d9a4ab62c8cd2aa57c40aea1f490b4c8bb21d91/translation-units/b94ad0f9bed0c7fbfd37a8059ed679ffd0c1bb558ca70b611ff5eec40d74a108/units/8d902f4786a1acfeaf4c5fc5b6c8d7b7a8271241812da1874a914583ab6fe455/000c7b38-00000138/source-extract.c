/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:d1aeeba20e96f08abf20f72ab482b4f1891dd9bd85bcaecaa94e3750ff46f7c6
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/snufit.inc.c
 * source_byte_range: offset=3016 length=646
 */
void snufit_act_shoot(void) {
    o->oSnufitBodyScalePeriod
        = approach_s16_symmetric(o->oSnufitBodyScalePeriod, -0x8000, 3000);
    o->oSnufitBodyBaseScale
        = approach_s16_symmetric(o->oSnufitBodyBaseScale, 167, 20);

    if ((u16) o->oSnufitBodyScalePeriod == 0x8000 && o->oSnufitBodyBaseScale == 167) {
        o->oAction = SNUFIT_ACT_IDLE;
    } else if (o->oSnufitBullets < 3 && o->oTimer >= 3) {
        o->oSnufitBullets++;
        cur_obj_play_sound_2(SOUND_OBJ_SNUFIT_SHOOT);
        spawn_object_relative(0, 0, -20, 40, o, MODEL_BOWLING_BALL, bhvSnufitBalls);
        o->oSnufitRecoil = -30;
        o->oTimer = 0;
    }
}
