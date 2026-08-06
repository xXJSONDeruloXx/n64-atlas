/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c00b28ed0b0a216d5aac762549eb82e07b255b1a0c050b2c5a6c1fce2d327faf
 * unit_id: unit:sha256:4af6f51b2d3541bdb757e42ab326a5442bc87770e4f41c1fdd52fb0f0021155d
 * primary_source_artifact_sha256: 4215adb807cb8fde7fc3efa40b4d6bd2592f90e308f6786d279ef8fae5dcb3bc
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/star_select.c
 * source_byte_range: offset=3072 length=505
 */
void render_100_coin_star(u8 stars) {
    if (stars & (1 << 6)) {
        // If the 100 coin star has been collected, create a new star selector next to the coin score.
        sStarSelectorModels[6] = spawn_object_abs_with_rot(gCurrentObject, 0, MODEL_STAR,
                                                        bhvActSelectorStarType, 370, 24, -300, 0, 0, 0);
        sStarSelectorModels[6]->oStarSelectorSize = 0.8;
        sStarSelectorModels[6]->oStarSelectorType = STAR_SELECTOR_100_COINS;
    }
}
