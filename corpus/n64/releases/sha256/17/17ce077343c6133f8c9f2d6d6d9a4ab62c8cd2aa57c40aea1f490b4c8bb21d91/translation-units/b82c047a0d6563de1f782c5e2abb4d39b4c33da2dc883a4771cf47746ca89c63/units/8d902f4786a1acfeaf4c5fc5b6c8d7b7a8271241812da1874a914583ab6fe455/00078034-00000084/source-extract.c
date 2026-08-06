/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:589beab590239602c949193e3615021007a55fd537c7f6627b9c74b0802254c2
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/piranha_plant.inc.c
 * source_byte_range: offset=3549 length=526
 */
void piranha_plant_act_woken_up(void) {
#if BUGFIX_PIRANHA_PLANT_SLEEP_DAMAGE || defined(VERSION_EU)
    /**
     * Make Piranha Plants damage the player while awake. This call is only
     * necessary in the US version because it is set to 3 by default and is
     * never changed in the JP version.
     */
    o->oDamageOrCoinValue = 3;
#endif
    if (o->oTimer == 0) {
        func_80321080(50);
    }

    if (!piranha_plant_check_interactions() && o->oTimer > 10) {
        o->oAction = PIRANHA_PLANT_ACT_BITING;
    }
}
