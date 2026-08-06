/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:5c19bf3781997af209b241ea57a48de561a3394dea854150d6cbd04eb99985ba
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_pillar.inc.c
 * source_byte_range: offset=2060 length=283
 */
void bhv_water_level_pillar_loop(void) {
    if (o->oWaterLevelPillarDrained) {
        water_level_pillar_drained();
    } else {
        water_level_pillar_undrained();
    }
    gEnvironmentRegions[18] = gEnvironmentLevels[2];
    gEnvironmentRegions[6] = gEnvironmentLevels[0];
}
