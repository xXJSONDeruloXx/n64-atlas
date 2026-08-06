/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:94f072126d6b8fbf01c39d8f9b6152eb41726967ac6c3f3108c6a99d1aa60b09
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
