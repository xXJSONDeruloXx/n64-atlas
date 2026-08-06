/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:11dc544bc9a8664a6b9371c8b8c5a9bcaa117d99ffec82a1244f57be957ea4d7
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/coin.inc.c
 * source_byte_range: offset=8237 length=300
 */
void bhv_golden_coin_sparkles_loop(void) {
    struct Object *sparkles;
    UNUSED u8 filler[4];
    f32 sp24 = 30.0f;

    sparkles = spawn_object(o, MODEL_SPARKLES, bhvCoinSparkles);
    sparkles->oPosX += random_float() * sp24 - sp24 / 2;
    sparkles->oPosZ += random_float() * sp24 - sp24 / 2;
}
