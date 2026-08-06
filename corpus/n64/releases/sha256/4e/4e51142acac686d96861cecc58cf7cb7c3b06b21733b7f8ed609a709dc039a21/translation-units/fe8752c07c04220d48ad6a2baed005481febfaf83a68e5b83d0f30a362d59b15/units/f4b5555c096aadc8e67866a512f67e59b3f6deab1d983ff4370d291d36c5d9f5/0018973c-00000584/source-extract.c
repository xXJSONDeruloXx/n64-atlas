/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:c26e282f9a4030c42d50b4eb45a6eb7f2a8ecd24e242bc952165a4e2b14196d3
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=33456 length=3356
 */
Gfx *mp_render_modal_text(Gfx *gdl)
{
	s32 textwidth;
	s32 textheight;
	s32 x;
	s32 y;
	char text[50];
	s32 stack1;

#if VERSION >= VERSION_JPN_FINAL
	g_UiScaleX = g_ViRes == VIRES_HI ? 2 : 1;
#endif

	if (g_MpSetup.paused == MPPAUSEMODE_PAUSED) {
		s32 red = (s32) ((1.0f - g_20SecIntervalFrac) * 20.0f * 255.0f) % 255;
		s32 stack2;

		gdl = text_begin(gdl);

		strcpy(text, lang_get(L_MPWEAPONS_040)); // "Paused"

		x = vi_get_view_left() + vi_get_view_width() / 2;

#if VERSION >= VERSION_JPN_FINAL
		x = x / g_UiScaleX;
#endif

#if VERSION >= VERSION_NTSC_1_0
		if (g_Menus[g_Vars.currentplayerstats->mpindex].curdialog)
#else
		if (g_Menus[g_Vars.currentplayernum].curdialog)
#endif
		{
			y = vi_get_view_top() + 10;
		} else {
			y = vi_get_view_top() + vi_get_view_height() / 2;
		}

#if VERSION >= VERSION_PAL_BETA
		// Use smaller fonts
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
#else
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicMd, g_FontHandelGothicMd, 0);
#endif
		x -= textwidth / 2;

#if VERSION >= VERSION_PAL_BETA
		gdl = text_render_vx(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, (red << 24) | 0x00ff00ff, 0x000000ff, vi_get_width(), vi_get_width(), 0, 0);
#else
		gdl = text_render_vx(gdl, &x, &y, text, g_CharsHandelGothicMd, g_FontHandelGothicMd, (red << 24) | 0x00ff00ff, 0x000000ff, vi_get_width(), vi_get_width(), 0, 0);
#endif

		gdl = text_end(gdl);
	} else if (!g_MainIsEndscreen
			&& g_MpSetup.paused == MPPAUSEMODE_UNPAUSED
			&& g_Vars.currentplayer->isdead
			&& g_Vars.currentplayer->redbloodfinished
			&& g_Vars.currentplayer->deathanimfinished
			&& !(g_Vars.coopplayernum >= 0 && ((g_Vars.bond->isdead && g_Vars.coop->isdead) || !g_Vars.currentplayer->coopcanrestart || g_InCutscene))
			&& !(g_Vars.antiplayernum >= 0 && ((g_Vars.currentplayer != g_Vars.anti || g_InCutscene)))
			&& g_NumReasonsToEndMpMatch == 0) {
		// Render "Press START" text
		gdl = text_begin(gdl);

		strcpy(text, lang_get(L_MPWEAPONS_039));

		x = vi_get_view_left() + vi_get_view_width() / 2;

#if VERSION >= VERSION_JPN_FINAL
		x = x / g_UiScaleX;
#endif

		y = vi_get_view_top() + vi_get_view_height() / 2;

		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
		x -= textwidth / 2;

		gdl = text_render_vx(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0xff0000ff, 0x000000ff, vi_get_width(), vi_get_width(), 0, 0);

		if (g_Vars.currentplayer->deadtimer > 0) {
			// Render countdown timer
			s32 countdowny = vi_get_view_top() + vi_get_view_height() / 2 + textheight + 2;
			s32 countdownx = vi_get_view_left() + vi_get_view_width() / 2;

#if VERSION >= VERSION_JPN_FINAL
			countdownx = countdownx / g_UiScaleX;
#endif
			sprintf(text, "%d\n", (g_Vars.currentplayer->deadtimer + TICKS(60) - 1) / TICKS(60));

			text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
			x = countdownx - textwidth / 2;
			y = countdowny;

			gdl = text_render_vx(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0xff0000ff, 0x000000ff, vi_get_width(), vi_get_width(), 0, 0);
		}

		gdl = text_end(gdl);

		g_Menus[g_Vars.currentplayerstats->mpindex].openinhibit = 10;
	}

#if VERSION >= VERSION_JPN_FINAL
	g_UiScaleX = 1;
#endif

	return gdl;
}
