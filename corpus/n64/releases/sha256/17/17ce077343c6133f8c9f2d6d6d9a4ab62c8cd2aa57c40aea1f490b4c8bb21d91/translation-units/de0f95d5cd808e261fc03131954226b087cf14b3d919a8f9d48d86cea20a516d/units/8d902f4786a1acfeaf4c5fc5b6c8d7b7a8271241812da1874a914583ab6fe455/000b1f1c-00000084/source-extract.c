/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:d9c0e75fd3042e28b1ca206eab39d9e30455014e3ffeb152883dafca65ba0bdd
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/treasure_chest.inc.c
 * source_byte_range: offset=3447 length=286
 */
void spawn_treasure_chest(s8 sp3B, s32 x, s32 y, s32 z, s16 yaw) {
    struct Object *sp34 = spawn_object_abs_with_rot(o, 0, MODEL_TREASURE_CHEST_BASE,
                                                    bhvTreasureChestBottom, x, y, z, 0, yaw, 0);
    sp34->oBhvParams2ndByte = sp3B;
}
