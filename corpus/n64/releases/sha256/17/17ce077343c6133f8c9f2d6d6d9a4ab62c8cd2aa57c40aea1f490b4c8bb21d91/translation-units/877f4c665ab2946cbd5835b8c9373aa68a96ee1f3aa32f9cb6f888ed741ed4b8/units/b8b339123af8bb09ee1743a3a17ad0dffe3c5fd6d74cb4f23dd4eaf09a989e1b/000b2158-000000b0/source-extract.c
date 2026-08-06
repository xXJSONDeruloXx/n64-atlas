/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:04015080c1ba933de58c83dc9410609e4756325eba46543f3907e95bcf1d457e
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/treasure_chest.inc.c
 * source_byte_range: offset=4884 length=338
 */
void bhv_treasure_chest_jrb_init(void) {
    spawn_treasure_chest(1, -1700, -2812, -1150, 0x7FFF);
    spawn_treasure_chest(2, -1150, -2812, -1550, 0x7FFF);
    spawn_treasure_chest(3, -2400, -2812, -1800, 0x7FFF);
    spawn_treasure_chest(4, -1800, -2812, -2100, 0x7FFF);
    o->oTreasureChestUnkF4 = 1;
    o->oTreasureChestUnkFC = 1;
}
