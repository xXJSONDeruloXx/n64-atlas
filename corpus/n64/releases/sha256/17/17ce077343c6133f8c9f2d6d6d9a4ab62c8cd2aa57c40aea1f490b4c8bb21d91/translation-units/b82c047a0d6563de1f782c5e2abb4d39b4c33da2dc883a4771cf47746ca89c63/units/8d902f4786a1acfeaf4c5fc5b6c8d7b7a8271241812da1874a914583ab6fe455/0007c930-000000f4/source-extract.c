/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:56b965366b7118e113eab96919ec83b7a234a0d216319cd7ac323029a79e2025
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/wdw_water_level.inc.c
 * source_byte_range: offset=56 length=407
 */
void bhv_init_changing_water_level_loop(void) {
    if (o->oAction == 0) {
        if (gEnvironmentRegions != NULL) {
            o->oAction++;
        }
    } else if (o->oTimer < 10) {
        gEnvironmentLevels[0] = gEnvironmentRegions[6];
    } else {
        gEnvironmentRegions[6] = gEnvironmentLevels[0] + sins(o->oWaterLevelTriggerUnkF4) * 20.0f;
        o->oWaterLevelTriggerUnkF4 += 0x200;
    }
}
