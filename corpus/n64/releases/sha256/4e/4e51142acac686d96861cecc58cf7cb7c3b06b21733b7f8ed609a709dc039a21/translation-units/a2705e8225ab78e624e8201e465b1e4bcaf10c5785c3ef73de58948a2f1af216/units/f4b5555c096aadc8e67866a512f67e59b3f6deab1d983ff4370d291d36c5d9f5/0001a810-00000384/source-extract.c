/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:fbc68f72ddb09cd14ff3739db412ff53541f06b42990bc118dde535f7f1fffb6
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=68650 length=3097
 */
void title_tick(void)
{
#if PAL
	vi_set_aspect(576.0f / g_TitleViewHeight * 1.1904761791229f);
#else
	vi_set_aspect(576.0f / g_TitleViewHeight);
#endif
	vi_set_size(576, g_TitleViewHeight);
	vi_set_buf_size(576, g_TitleViewHeight);
	playermgr_set_view_size(576, g_TitleViewHeight);
	vi_set_view_size(576, g_TitleViewHeight);
	playermgr_set_view_position(0, 0);
	vi_set_view_position(0, 0);

	// If there's a new mode to transition to, schedule it to apply in 3 ticks
	// time and call the exit function for the current mode.
	if (g_TitleNextMode >= 0) {
		g_TitleDelayedTimer = 3;
		g_TitleDelayedMode = g_TitleNextMode;

		switch (g_TitleMode) {
		case TITLEMODE_LEGAL:
			title_exit_legal();
			break;
		case TITLEMODE_CHECKCONTROLLERS:
			title_exit_check_controllers();
			break;
		case TITLEMODE_PDLOGO:
			title_exit_pd_logo();
			break;
		case TITLEMODE_NINTENDOLOGO:
			title_exit_nintendo_logo();
			break;
		case TITLEMODE_RARELOGO:
			title_exit_rare_logo();
			break;
		case TITLEMODE_NOCONTROLLER:
			title_exit_no_controller();
			break;
#if VERSION >= VERSION_JPN_FINAL
		case TITLEMODE_NOEXPANSION:
			title_exit_no_expansion();
			break;
#endif
		}

		if (g_TitleMode != TITLEMODE_CHECKCONTROLLERS) {
			vi_black(true);
		}

		g_TitleNextMode = -1;
	}

	// If there's a new mode scheduled, tick the timer down
	if (g_TitleDelayedTimer != 0) {
		g_TitleDelayedTimer--;

		if (g_TitleMode == -1) {
			g_TitleDelayedTimer = 0;
		}

		if (g_TitleDelayedTimer == 0 && g_TitleDelayedMode != -1) {
			g_TitleNextMode = g_TitleDelayedMode;
			g_TitleDelayedMode = -1;
		}
	}

	// Apply new mode
	if (g_TitleNextMode >= 0) {
		g_TitleMode = g_TitleNextMode;
		g_TitleNextMode = -1;
		g_TitleFastForward = false;

		switch (g_TitleMode) {
		case TITLEMODE_LEGAL:
			title_init_legal();
			break;
		case TITLEMODE_CHECKCONTROLLERS:
			title_init_check_controllers();
			break;
		case TITLEMODE_PDLOGO:
			title_init_pd_logo();
			break;
		case TITLEMODE_NINTENDOLOGO:
			title_init_nintendo_logo();
			break;
		case TITLEMODE_RARELOGO:
			title_init_rare_logo();
			break;
		case TITLEMODE_SKIP:
			title_init_skip();
			break;
		case TITLEMODE_NOCONTROLLER:
			title_init_no_controller();
			break;
#if VERSION >= VERSION_JPN_FINAL
		case TITLEMODE_NOEXPANSION:
			title_init_no_expansion();
			break;
#endif
		}

		if (g_TitleMode != TITLEMODE_CHECKCONTROLLERS && g_TitleMode != TITLEMODE_SKIP) {
			vi_black(false);
		}
	}

	// Run the current mode's tick function
	switch (g_TitleMode) {
	case TITLEMODE_LEGAL:
		title_tick_legal();
		break;
	case TITLEMODE_CHECKCONTROLLERS:
		title_tick_check_controllers();
		break;
	case TITLEMODE_PDLOGO:
		title_tick_pd_logo();
		break;
	case TITLEMODE_NINTENDOLOGO:
		title_tick_nintendo_logo();
		break;
	case TITLEMODE_RARELOGO:
		title_tick_rare_logo();
		break;
	case TITLEMODE_NOCONTROLLER:
		title_tick_no_controller();
		break;
#if VERSION >= VERSION_JPN_FINAL
	case TITLEMODE_NOEXPANSION:
		title_tick_no_expansion();
		break;
#endif
	case TITLEMODE_SKIP:
		vi_set_use_z_buf(false);
		title_set_next_mode(TITLEMODE_RARELOGO);
		break;
	}
}
