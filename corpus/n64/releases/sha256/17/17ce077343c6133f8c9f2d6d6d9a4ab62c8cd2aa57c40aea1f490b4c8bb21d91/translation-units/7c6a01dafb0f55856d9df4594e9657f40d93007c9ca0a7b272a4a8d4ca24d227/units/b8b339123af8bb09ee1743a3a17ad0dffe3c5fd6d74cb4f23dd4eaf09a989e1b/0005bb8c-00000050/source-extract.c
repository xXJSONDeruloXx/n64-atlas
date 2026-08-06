/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:ad82a3ec9e4d14c0f160026e0547ad9dfb525e115506e72a96025c9e0ac8251c
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=48619 length=183
 */
void obj_spawn_loot_yellow_coins(struct Object *obj, s32 numCoins, f32 baseVelY) {
    obj_spawn_loot_coins(obj, numCoins, baseVelY, bhvSingleCoinGetsSpawned, 0, MODEL_YELLOW_COIN);
}
