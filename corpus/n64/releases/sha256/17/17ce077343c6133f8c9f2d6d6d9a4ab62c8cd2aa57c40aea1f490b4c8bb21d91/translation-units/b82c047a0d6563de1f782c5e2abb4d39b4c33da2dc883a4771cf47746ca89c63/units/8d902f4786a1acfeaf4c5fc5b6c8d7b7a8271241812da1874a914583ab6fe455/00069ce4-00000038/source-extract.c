/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:c5c2fe73b99728c3b6b2f844bf3b818c98407169ac4c03e18167265af946452d
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/beta_fish_splash_spawner.inc.c
 * source_byte_range: offset=462 length=140
 */
void bhv_beta_fish_splash_spawner_loop(void) {
    UNUSED u8 filler[12];
    UNUSED f32 waterLevel = find_water_level(o->oPosX, o->oPosZ);
}
