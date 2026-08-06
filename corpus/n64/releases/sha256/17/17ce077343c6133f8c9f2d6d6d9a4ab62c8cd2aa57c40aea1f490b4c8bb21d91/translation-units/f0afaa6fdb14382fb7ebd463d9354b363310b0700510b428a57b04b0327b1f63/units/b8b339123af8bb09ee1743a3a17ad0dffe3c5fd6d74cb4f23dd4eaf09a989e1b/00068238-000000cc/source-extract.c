/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:9d7c9ef06a8165e4da7b7c113cb5acd0cb6420aee142032d3e9078cd37ba8f7f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_mist.inc.c
 * source_byte_range: offset=86 length=268
 */
void bhv_water_mist_2_loop(void) {
    o->oPosY = find_water_level(o->oHomeX, o->oHomeZ) + 20.0f;
    o->oPosX = o->oHomeX + random_f32_around_zero(150.0f);
    o->oPosZ = o->oHomeZ + random_f32_around_zero(150.0f);
    o->oOpacity = random_float() * 50.0f + 200.0f;
}
