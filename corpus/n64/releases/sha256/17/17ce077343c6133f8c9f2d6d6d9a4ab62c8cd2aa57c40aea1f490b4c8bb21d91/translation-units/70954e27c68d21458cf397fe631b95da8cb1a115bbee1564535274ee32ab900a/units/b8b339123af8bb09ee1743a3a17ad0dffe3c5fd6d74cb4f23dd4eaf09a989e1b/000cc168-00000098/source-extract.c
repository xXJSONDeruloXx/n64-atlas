/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:add6cba44efa170792d9e42dde6143a9730870d2a17fbbc04f03e089a32ea602
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/racing_penguin.inc.c
 * source_byte_range: offset=6445 length=303
 */
void bhv_penguin_race_finish_line_update(void) {
    if ((o->parentObj->oRacingPenguinReachedBottom
         || (o->oDistanceToMario < 1000.0f && gMarioObject->oPosZ - o->oPosZ < 0.0f))
        && !o->parentObj->oRacingPenguinReachedBottom) {
        o->parentObj->oRacingPenguinMarioWon = TRUE;
    }
}
