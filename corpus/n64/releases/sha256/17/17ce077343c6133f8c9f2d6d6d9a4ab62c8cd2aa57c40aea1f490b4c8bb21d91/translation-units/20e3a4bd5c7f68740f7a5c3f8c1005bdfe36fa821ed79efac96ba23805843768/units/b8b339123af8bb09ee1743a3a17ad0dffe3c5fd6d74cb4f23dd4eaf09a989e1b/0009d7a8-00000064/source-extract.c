/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20e3a4bd5c7f68740f7a5c3f8c1005bdfe36fa821ed79efac96ba23805843768
 * unit_id: unit:sha256:0dbd3f85ea738b842dea8cb8f258101611d570577dbb4a9ffc067954eff60542
 * primary_source_artifact_sha256: f6405acb9c6e385af8c686bfc1fa94e4a2d9d4ba21d55cf0defae678f40c93bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/hud.c
 * source_byte_range: offset=8350 length=199
 */
void render_hud_coins(void) {
    print_text(168, HUD_TOP_Y, "+"); // 'Coin' glyph
    print_text(184, HUD_TOP_Y, "*"); // 'X' glyph
    print_text_fmt_int(198, HUD_TOP_Y, "%d", gHudDisplay.coins);
}
