/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:4d82e7a502821297e07ffa3d09ac4018f02f102dcdc4afa905ba3bf72a2758cd
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/moving_coin.inc.c
 * source_byte_range: offset=2434 length=162
 */
void bhv_moving_blue_coin_init(void) {
    o->oGravity = 5.0f;
    o->oFriction = 1.0f;
    o->oBuoyancy = 1.5f;

    obj_set_hitbox(o, &sMovingBlueCoinHitbox);
}
