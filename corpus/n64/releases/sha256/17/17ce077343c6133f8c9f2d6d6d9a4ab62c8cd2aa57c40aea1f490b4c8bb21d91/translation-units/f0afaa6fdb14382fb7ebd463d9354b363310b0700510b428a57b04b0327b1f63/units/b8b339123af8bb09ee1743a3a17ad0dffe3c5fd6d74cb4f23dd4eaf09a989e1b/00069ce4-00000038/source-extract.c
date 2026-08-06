/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:95e5905fa1ae5e143cbc80bda7180a1fe311ce62718320e44741076cfbb31e0c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/beta_fish_splash_spawner.inc.c
 * source_byte_range: offset=462 length=140
 */
void bhv_beta_fish_splash_spawner_loop(void) {
    UNUSED u8 filler[12];
    UNUSED f32 waterLevel = find_water_level(o->oPosX, o->oPosZ);
}
