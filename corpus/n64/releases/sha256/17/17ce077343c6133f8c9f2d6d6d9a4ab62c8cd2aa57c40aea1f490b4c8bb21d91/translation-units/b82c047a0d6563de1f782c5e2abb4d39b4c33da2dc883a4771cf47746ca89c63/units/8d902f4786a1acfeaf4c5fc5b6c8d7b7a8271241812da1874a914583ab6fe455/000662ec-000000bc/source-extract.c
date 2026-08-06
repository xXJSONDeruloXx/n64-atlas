/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:63c9a89fb7fa29e96f7815488c150f01729cca572124bda933c51325abc10c2f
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
