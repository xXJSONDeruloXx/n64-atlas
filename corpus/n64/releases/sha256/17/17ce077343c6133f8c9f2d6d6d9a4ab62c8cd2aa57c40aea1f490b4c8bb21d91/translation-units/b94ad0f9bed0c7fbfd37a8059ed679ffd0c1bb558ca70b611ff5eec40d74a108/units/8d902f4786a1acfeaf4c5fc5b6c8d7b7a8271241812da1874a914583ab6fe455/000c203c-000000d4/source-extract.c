/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b94ad0f9bed0c7fbfd37a8059ed679ffd0c1bb558ca70b611ff5eec40d74a108
 * unit_id: unit:sha256:eb2bf1c747ccb6ce607c24b1713b0add9b44732a4e1829c9dba538768efd63fc
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/mr_blizzard.inc.c
 * source_byte_range: offset=1362 length=663
 */
void bhv_mr_blizzard_init(void) {
    if (o->oBhvParams2ndByte == MR_BLIZZARD_STYPE_JUMPING) {
        // Jumping Mr. Blizzard.
        o->oAction = MR_BLIZZARD_ACT_JUMP;
        o->oMrBlizzardGraphYOffset = 24.0f;
        o->oMrBlizzardTargetMoveYaw = o->oMoveAngleYaw;
    } else {
        // Cap wearing Mr. Blizzard from SL.
        if ((o->oBhvParams2ndByte != MR_BLIZZARD_STYPE_GENERIC)
            && (save_file_get_flags() & SAVE_FLAG_CAP_ON_MR_BLIZZARD)) {
            o->oAnimState = 1;
        }

        // Mr. Blizzard starts under the floor holding nothing.
        o->oMrBlizzardGraphYOffset = -200.0f;
        o->oMrBlizzardHeldObj = NULL;
    }
}
