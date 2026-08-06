/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6eaa3b244686cb0b4991564c36da03804689e9db1564e0b8b1b3f78a08ddfe58
 * unit_id: unit:sha256:506864e3bea6c6843c5915a04e508b3feb2d564eade2e11cfe3dc3dd570d4f86
 * primary_source_artifact_sha256: bb4505d7363def1497b5e7e846ee69663ae259b72f5aee5da897dae8573326b4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/main.c
 * source_byte_range: offset=33923 length=2964
 */
void main_tick(void)
{
	Gfx *gdl;
	Gfx *gdlstart;
	OSScMsg msg = {OS_SC_DONE_MSG};
	s32 i;

	if (g_MainChangeToStageNum < 0 && g_MainNumGfxTasks < NUM_GFXTASKS) {
		frametime_calculate();
		profile00009a98();
		profile_reset();
		profile_set_marker(PROFILE_MAINTICK_START);
		func000034d8();
		joy_debug_joy();
		sched_set_crash_enable2(false);

		if (g_MainGameLogicEnabled) {
			gdl = gdlstart = gfx_get_master_display_list();

			gDPSetTile(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, 0, 0x0000, G_TX_LOADTILE, 0, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD);
			gDPSetTile(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_4b, 0, 0x0100, 6, 0, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD);

#ifdef DEBUG
			if (g_MainIsDebugMenuOpen || joy_get_buttons(0, U_CBUTTONS | D_CBUTTONS) == (U_CBUTTONS | D_CBUTTONS)) {
				g_MainIsDebugMenuOpen = debug_process_input(joy_get_stick_x(0), joy_get_stick_y(0), joy_get_buttons(0, 0xffff), joy_get_buttons_pressed_this_frame(0, 0xffff));
			} else if (joy_get_buttons(0, START_BUTTON) == 0) {
				var80075d68 = var800786f4nb;
			} else {
				g_MainIsDebugMenuOpen = debug_process_input(joy_get_stick_x(0), joy_get_stick_y(0), joy_get_buttons(0, 0xffff), joy_get_buttons_pressed_this_frame(0, 0xffff));
			}
#endif

			lv_tick();
			playermgr_shuffle();

			if (g_StageNum < STAGE_TITLE) {
				for (i = 0; i < PLAYERCOUNT(); i++) {
					set_current_player_num(playermgr_get_player_at_order(i));

					if (g_StageNum != STAGE_TEST_OLD || !title_is_keeping_mode()) {
						vi_set_view_position(g_Vars.currentplayer->viewleft, g_Vars.currentplayer->viewtop);
						vi_set_fov_aspect_and_size(
								g_Vars.currentplayer->fovy, g_Vars.currentplayer->aspect,
								g_Vars.currentplayer->viewwidth, g_Vars.currentplayer->viewheight);
					}

					lv_tick_player();
				}
			}

			gdl = lv_render(gdl);
			func000034e0(&gdl);

#ifdef DEBUG
			if (debug_is_line_mode_enabled()) {
				gDPPipeSync(gdl++);
				gDPSetCycleType(gdl++, G_CYC_1CYCLE);
				gDPSetBlendColor(gdl++, 0xff, 0xff, 0xff, 0xff);
				gDPSetPrimDepth(gdl++, 0xffff, 0xffff);
				gDPSetDepthSource(gdl++, G_ZS_PRIM);
				gDPSetRenderMode(gdl++, G_RM_VISCVG, G_RM_VISCVG2);
				gDPFillRectangle(gdl++, 0, 0, vi_get_width() - 1, vi_get_height() - 1);
			}

			gdl = dhud_render(gdl);
			dhud_clear();
#endif

			if (debug_get_profile_mode() >= 2) {
				gdl = profile_render(gdl);
			}

#ifdef DEBUG
			if (g_MainIsDebugMenuOpen) {
				debug_update_menu();
				gdl = dmenu_render(gdl);
			}
#endif

			gDPFullSync(gdl++);
			gSPEndDisplayList(gdl++);
		}

		if (g_MainGameLogicEnabled) {
			gfx_swap_buffers();
			vi_update_mode();
		}

		rdp_create_task(gdlstart, gdl, 0, (s32) &msg);
		g_MainNumGfxTasks++;
		mema_print();
		func0f16cf94();
		profile_set_marker(PROFILE_MAINTICK_END);

#if VERSION == VERSION_PAL_BETA
#ifdef DEBUG
		debug0f119a80nb();
#endif
#endif
	}
}
