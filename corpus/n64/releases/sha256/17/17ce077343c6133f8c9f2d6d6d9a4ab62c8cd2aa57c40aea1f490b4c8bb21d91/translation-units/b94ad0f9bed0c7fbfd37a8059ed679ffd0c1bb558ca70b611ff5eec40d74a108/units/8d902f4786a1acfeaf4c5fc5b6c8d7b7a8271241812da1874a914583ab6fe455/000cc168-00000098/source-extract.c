/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:406fac92ab36de8a91326c6764d68325ddbb5d12ee4e582563a700f07a323c0b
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
