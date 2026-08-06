/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:3313733dccd44a3864631468bfda02b8e6d972b85e36cf7d425df2191cb47b94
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
