/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:77001123ee985722761df02a38a0b16ab06b7739518e4bce6a2ae5936dd2d766
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/snufit.inc.c
 * source_byte_range: offset=2154 length=780
 */
void snufit_act_idle(void) {
    // This line would could cause a crash in certain PU situations,
    // if the game would not have already crashed.
    s32 marioDist = (s32)(o->oDistanceToMario / 10.0f);

    if (o->oTimer > marioDist && o->oDistanceToMario < 800.0f) {

        // Controls an alternating scaling factor in a cos.
        o->oSnufitBodyScalePeriod
            = approach_s16_symmetric(o->oSnufitBodyScalePeriod, 0, 1500);
        o->oSnufitBodyBaseScale
            = approach_s16_symmetric(o->oSnufitBodyBaseScale, 600, 15);

        if ((s16) o->oSnufitBodyScalePeriod == 0 && o->oSnufitBodyBaseScale == 600) {
            o->oAction = SNUFIT_ACT_SHOOT;
            o->oSnufitBullets = 0;
        }
    } else {
        o->oSnufitCircularPeriod += 400;
    }
}
