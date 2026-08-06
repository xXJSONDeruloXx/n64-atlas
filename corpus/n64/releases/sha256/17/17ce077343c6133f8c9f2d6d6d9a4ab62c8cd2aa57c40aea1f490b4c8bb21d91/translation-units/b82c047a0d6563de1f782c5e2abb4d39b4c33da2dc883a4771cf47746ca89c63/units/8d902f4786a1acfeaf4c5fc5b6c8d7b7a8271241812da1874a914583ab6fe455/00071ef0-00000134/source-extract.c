/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:745415afe9c6f9c7a6846f086839737a31e24edf2770abe33b55b9b08d267ccf
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_falling_platform.inc.c
 * source_byte_range: offset=1185 length=793
 */
void falling_bowser_plat_act_check(void) {
    UNUSED u8 filler[4];
    struct Object *bowser = o->oBitSPlatformBowser;

    if (bowser->platform == o) {
        if (bowser->oAction == BOWSER_ACT_BIG_JUMP
            && bowser->oBowserStatus & BOWSER_STATUS_BIG_JUMP) {
            o->oAction = BOWSER_BITS_PLAT_ACT_FALL;
        }
    }

    if (bowser->oHealth == 1
        && (bowser->oAction == BOWSER_ACT_DANCE || bowser->oHeldState != HELD_FREE)) {
        o->oSubAction = 1;
    }

    if (o->oSubAction == 0) {
        o->oBitSPlatformTimer = 0;
    } else {
        if ((gDebugInfo[DEBUG_PAGE_EFFECTINFO][6] + 20)
            * (o->oBhvParams2ndByte - 1) < o->oBitSPlatformTimer) {
            o->oAction = BOWSER_BITS_PLAT_ACT_FALL;
        }
        o->oBitSPlatformTimer++;
    }
}
