/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:8f6d9eb083e693777d3c79566d2e6ff293ba2a4220600c34238e21a3bcf9cc3f
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=21197 length=1121
 */
void title_tick_pd_logo(void)
{
	vi_set_fov_y(46);
	vi_set_aspect(1.33333333f);
	vi_set_z_range(100, 10000);
	vi_set_use_z_buf(false);

	g_TitleTimer += g_Vars.lvupdate60;
	g_PdLogoVtxColIndex = 1 - g_PdLogoVtxColIndex;

#if VERSION == VERSION_JPN_FINAL
	if (g_TitleTimer > 950) {
		g_PdLogoTriggerExit = true;
	}
#endif

	if (g_PdLogoTriggerExit) {
		// Exiting due to player not pressing anything
		if (g_AltTitleEnabled && IS8MB()) {
			g_TitleMode = TITLEMODE_SKIP;
			credits_request_alt_title();
			g_TitleNextStage = STAGE_CREDITS; // for alt title screen
			set_num_players(1);
			main_change_to_stage(g_TitleNextStage);

			g_Vars.bondplayernum = 0;
			g_Vars.coopplayernum = -1;
			g_Vars.antiplayernum = -1;

			lv_set_difficulty(DIFF_A);
			vi_black(true);
		} else {
			title_set_next_mode(TITLEMODE_SKIP);
		}
	}

	if (g_TitleButtonPressed && g_TitleTimer > TICKS(666)) {
		title_set_next_mode(TITLEMODE_SKIP);
	}

	if (joy_get_buttons_pressed_this_frame(0, 0xffff)) {
		g_TitleButtonPressed = g_TitleFastForward = true;

		if (g_TitleTimer < TICKS(549)) {
			title_set_next_mode(TITLEMODE_PDLOGO);
		}
	}
}
