/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:01766e17e76dab8bcfa561e932cbd6060280ebe02e41cbd96b992d3c06bbbd91
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=57647 length=3734
 */
Gfx *credits_draw(Gfx *gdl)
{
	Mtxf sp68;
	Mtxf *matrix = gfx_allocate_matrix();
	struct coord sp58[1];
	struct coord sp4c[1];

	static u32 scrolltimer240 = 0;

	text_set_hires(false);

#if VERSION >= VERSION_JPN_FINAL
	var800800f0jf = 0;
#endif

	g_UiScaleX = 1;

	gdl = vi_prepare_zbuf(gdl);
	gdl = vi0000b1d0(gdl);
	gdl = credits_fill_framebuffer(gdl, 0x000000ff);

	gDPSetScissorFrac(gdl++, G_SC_NON_INTERLACE, 0, 120, vi_get_width() * 4.0f, (vi_get_height() - 30) * 4.0f);

	credits_tick();

	// blacktimer60 is set to 0 when slides are finished, then ticks up
	// * 0 to 60 is fading to black
	// * 60 to 1200 is solid black
	// * 1200 to 1360 is fading to the scrolling title
	// So this is effectively checking if the screen is not solid black
	if (g_CreditsData->slidesenabled
			|| g_CreditsData->blacktimer60 < TICKS(60)
			|| g_CreditsData->blacktimer60 > TICKS(1200)) {
		u32 stack;

		if (!g_CreditsData->slidesenabled && g_CreditsData->blacktimer60 > TICKS(1200)) {
			// Render "PERFECT DARK" scrolling text
			if (!g_CreditsScrollStarted) {
				g_CreditsScrollStarted = true;
				scrolltimer240 = 0;

				menu_unset_model(&g_CreditsData->menumodel);
			}

			scrolltimer240 += g_Vars.diffframe240;

			if (scrolltimer240 > TICKS(14400)) {
				scrolltimer240 = 0;
			}

			g_CreditsData->menumodel.newroty = 0;
			g_CreditsData->menumodel.curroty = 0;

			g_CreditsData->menumodel.currotx = g_CreditsData->menumodel.newrotx = BADDTOR(-15);
			g_CreditsData->menumodel.currotz = g_CreditsData->menumodel.newrotz = 0;

			g_CreditsData->menumodel.newposx = 833.0f - (scrolltimer240 / TICKS(14400.0f)) * 2413.0f;
			g_CreditsData->menumodel.newposy = VERSION == VERSION_PAL_FINAL ? 65.86 : 70.86;
			g_CreditsData->menumodel.newposz = -2050;

			g_CreditsData->menumodel.newscale = 1.467;
			g_CreditsData->menumodel.newparams = MENUMODELPARAMS_SET_FILENUM(FILE_PPDMENU);
			g_CreditsData->menumodel.drawbehinddialog = true;
			g_CreditsData->menumodel.partvisibility = NULL;

			gdl = menu_render_model(gdl, &g_CreditsData->menumodel, MENUMODELTYPE_CREDITSLOGO);

			gSPMatrix(gdl++, osVirtualToPhysical(matrix), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

			gdl = credits_fill_framebuffer(gdl, 0x000000d8);
		}

		mtx4_load_identity(&sp68);
		mtx_f2l(&sp68, matrix);
		cam_set_world_to_screen_mtxf(&sp68);

		gSPMatrix(gdl++, osVirtualToPhysical(matrix), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

		sp58[0].x = -1000;
		sp58[0].y = -1000;
		sp58[0].z = -1000;

		sp4c[0].x = 0;
		sp4c[0].y = 0;
		sp4c[0].z = -100;

		gdl = credits_draw_background(gdl);
		gdl = credits_draw_particles(gdl);

		if (g_CreditsData->slidesenabled) {
			gdl = credits_draw_slide(ortho_begin(gdl));
		}

		if (!g_CreditsData->slidesenabled) {
			u32 alpha = 0;

			// If fading from credits to black
			if (g_CreditsData->blacktimer60 < TICKS(60)) {
				alpha = g_CreditsData->blacktimer60 * 0xff / TICKS(60);
			}

			// If fading from black to scroll
			if (g_CreditsData->blacktimer60 > TICKS(1200) && g_CreditsData->blacktimer60 < TICKS(1260)) {
				alpha = 0xff - (g_CreditsData->blacktimer60 - TICKS(1200)) * 0xff / TICKS(60);
			}

			if (alpha) {
				gdl = credits_fill_framebuffer(gdl, alpha);
			}
		}
	}

	// Exit the alternative title if a button is pressed (other than L or R)
#if VERSION >= VERSION_NTSC_1_0
	if (g_CreditsUsingAltTitle && joy_get_buttons_pressed_this_frame(0, 0xffcf))
#else
	if (g_CreditsUsingAltTitle && joy_get_buttons(0, 0xffff))
#endif
	{
		g_TitleNextStage = STAGE_CITRAINING;

		set_num_players(1);
		main_change_to_stage(g_TitleNextStage);

		g_Vars.bondplayernum = 0;
		g_Vars.coopplayernum = -1;
		g_Vars.antiplayernum = -1;

		lv_set_difficulty(DIFF_A);
		vi_black(true);
	}

	return gdl;
}
