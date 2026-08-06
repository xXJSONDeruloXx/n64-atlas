/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:a5b9c34dadf19c901238f42b19916d03d691706f57d07a14692a5b2d2c40b862
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=53326 length=835
 */
void title_tick_nintendo_logo(void)
{
	vi_set_fov_y(60);
	vi_set_aspect(1.33333333f);
	vi_set_z_range(100, 10000);
	vi_set_use_z_buf(false);

	g_TitleTimer += g_Vars.lvupdate60;

	if (g_TitleFastForward) {
		g_TitleTimer += g_Vars.lvupdate60;
	}

	if (joy_get_buttons_pressed_this_frame(0, 0xffff)) {
		if (osResetType == RESETTYPE_WARM) {
			g_TitleButtonPressed = true;
			title_set_next_mode(TITLEMODE_PDLOGO);
		} else if (!g_TitleButtonPressed) {
			g_TitleFastForward = true;
		}
	}

	if (g_TitleFastForward && !g_TitleButtonPressed && g_TitleTimer > TICKS(140)) {
		g_TitleButtonPressed = true;
		g_TitleFastForward = false;
		title_set_next_mode(TITLEMODE_PDLOGO);
	}

#if VERSION == VERSION_PAL_FINAL
	if (g_TitleTimer > TICKS(220))
#else
	if (g_TitleTimer > TICKS(240))
#endif
	{
		title_set_next_mode(TITLEMODE_PDLOGO);
	}
}
