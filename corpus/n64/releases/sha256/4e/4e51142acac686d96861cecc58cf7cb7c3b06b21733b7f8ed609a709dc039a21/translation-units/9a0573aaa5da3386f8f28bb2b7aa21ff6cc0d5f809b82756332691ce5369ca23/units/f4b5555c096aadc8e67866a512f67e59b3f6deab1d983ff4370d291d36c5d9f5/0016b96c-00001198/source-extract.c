/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a0573aaa5da3386f8f28bb2b7aa21ff6cc0d5f809b82756332691ce5369ca23
 * unit_id: unit:sha256:d865054141f0d8fd255ec00f8b82699b2f718b35e0d339452a80ab3c69a2b4f9
 * primary_source_artifact_sha256: 94464beb7b01f5110a3b0544d8219c76970d8b855bbb2ae477a2ef1db581a36b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lv.c
 * source_byte_range: offset=53659 length=9139
 */
void lv_tick(void)
{
	s32 j;
	s32 i;

	lv_check_pause_state_changed();

#if VERSION >= VERSION_NTSC_1_0
	if (g_Vars.pakstocheck) {
		paks_tick();
	}
#endif

	if (g_Vars.joydisableframestogo > 0) {
		g_Vars.joydisableframestogo--;
	} else if (g_Vars.joydisableframestogo == 0) {
#if VERSION >= VERSION_NTSC_1_0
		joy_unlock_cyclic_polling();
#else
		if (!joy_is_cyclic_polling_enabled()) {
			joy_enable_cyclic_polling(3278, "lv.c");
		}
#endif

		if (g_Vars.stagenum == STAGE_TITLE
				|| g_Vars.stagenum == STAGE_BOOTPAKMENU
				|| g_Vars.stagenum == STAGE_CREDITS
				|| g_Vars.stagenum == STAGE_4MBMENU) {
			g_Vars.paksneededforgame = 0;
		} else {
			g_Vars.paksneededforgame = 0x1f;
			pak_enable_rumble_for_all_players();
		}

		g_Vars.joydisableframestogo = -1;
	}

	if (IS4MB()) {
		vm_print_stats_if_enabled();
	}

	for (j = 0; j < PLAYERCOUNT(); j++) {
		g_Vars.players[j]->hands[HAND_LEFT].hasdotinfo = false;
		g_Vars.players[j]->hands[HAND_RIGHT].hasdotinfo = false;
	}

	if (lv_is_paused()) {
		g_Vars.lvupdate240 = 0;
	} else if (mp_is_paused()) {
		g_Vars.lvupdate240 = 0;

		for (j = 0; j < PLAYERCOUNT(); j++) {
			g_Vars.players[j]->joybutinhibit = 0xefffefff;
		}
	} else {
		s32 slowmo = lv_get_slow_motion_type();
		g_Vars.lvupdate240 = g_Vars.diffframe240;

		if (slowmo == SLOWMOTION_ON) {
			if (g_Vars.speedpillon == false || g_Vars.in_cutscene) {
				if (g_Vars.lvupdate240 > 4) {
					g_Vars.lvupdate240 = 4;
				}
			}
		} else if (slowmo == SLOWMOTION_SMART) {
			// Smart slow motion - activates if an enemy chr is nearby
			if (g_Vars.speedpillon == false || g_Vars.in_cutscene) {
				if (g_Vars.mplayerisrunning) {
					bool foundnearbychr = false;
					s32 playernum;

					// Check if another player is in a nearby room
					for (playernum = 0; playernum < PLAYERCOUNT() && !foundnearbychr; playernum++) {
						if (g_Vars.players[playernum]->isdead == false) {
							RoomNum *rooms = g_Vars.players[playernum]->prop->rooms;
							s32 r;

							for (r = 0; rooms[r] != -1 && !foundnearbychr; r++) {
								s32 otherplayernum;
								for (otherplayernum = 0; otherplayernum < PLAYERCOUNT(); otherplayernum++) {
									if (playernum != otherplayernum
											&& g_Vars.players[otherplayernum]->isdead == false
											&& bg_room_is_on_player_screen(rooms[r], otherplayernum)) {
										foundnearbychr = true;
									}
								}
							}
						}
					}

					if (foundnearbychr) {
						if (g_Vars.lvupdate240 > 4) {
							g_Vars.lvupdate240 = 4;
						}
					} else {
						if (g_Vars.lvupdate240 > 8) {
							g_Vars.lvupdate240 = 8;
						}
					}
				} else {
					if (g_Vars.lvupdate240 > 4) {
						g_Vars.lvupdate240 = 4;
					}
				}
			}
		} else {
			// Slow motion settings are off
			if (g_Vars.speedpillon && g_Vars.in_cutscene == false) {
				if (g_Vars.lvupdate240 > 4) {
					g_Vars.lvupdate240 = 4;
				}
			}
		}
	}

	g_Vars.lvupdate60 = g_Vars.lvupdate240 + g_Vars.lvupdate240rem;
	g_Vars.lvupdate240rem = g_Vars.lvupdate60 & 3;
	g_Vars.lvupdate60 >>= 2;

	if (g_Vars.lvupdate240 > 0) {
		g_Vars.lvframenum++;
	}

	g_Vars.lvupdate60f = g_Vars.lvupdate240 * 0.25f;
	g_Vars.lvframe60 += g_Vars.lvupdate60;
	g_Vars.lvframe240 += g_Vars.lvupdate240;
	g_Vars.lvupdate60frealprev = g_Vars.lvupdate60freal;
	g_Vars.lvupdate60freal = PALUPF(g_Vars.lvupdate60f);

	bgun_tick_boost();
	hudmsgs_tick();

	if ((joy_get_buttons_pressed_this_frame(0, 0xffff) != 0
				|| joy_get_stick_x(0) > 10
				|| joy_get_stick_x(0) < -10
				|| joy_get_stick_y(0) > 10
				|| joy_get_stick_y(0) < -10
				|| joy_get_buttons_pressed_this_frame(1, 0xffff) != 0
				|| joy_get_stick_x(1) > 10
				|| joy_get_stick_x(1) < -10
				|| joy_get_stick_y(1) > 10
				|| joy_get_stick_y(1) < -10
				|| joy_get_buttons_pressed_this_frame(2, 0xffff) != 0
				|| joy_get_stick_x(2) > 10
				|| joy_get_stick_x(2) < -10
				|| joy_get_stick_y(2) > 10
				|| joy_get_stick_y(2) < -10
				|| joy_get_buttons_pressed_this_frame(3, 0xffff) != 0
				|| joy_get_stick_x(3) > 10
				|| joy_get_stick_x(3) < -10
				|| joy_get_stick_y(3) > 10
				|| joy_get_stick_y(3) < -10) && g_IsTitleDemo) {
		if (g_Vars.stagenum != STAGE_TITLE) {
			title_set_next_mode(TITLEMODE_SKIP);
			main_change_to_stage(STAGE_TITLE);
		}

		g_IsTitleDemo = false;
	}

	if (g_Vars.stagenum < STAGE_TITLE && !g_IsTitleDemo && !g_Vars.in_cutscene) {
		if (joy_get_buttons(0, 0xffff) == 0
				&& joy_get_stick_x(0) < 10
				&& joy_get_stick_x(0) > -10
				&& joy_get_stick_y(0) < 10
				&& joy_get_stick_y(0) > -10
				&& joy_get_buttons(1, 0xffff) == 0
				&& joy_get_stick_x(1) < 10
				&& joy_get_stick_x(1) > -10
				&& joy_get_stick_y(1) < 10
				&& joy_get_stick_y(1) > -10
				&& joy_get_buttons(2, 0xffff) == 0
				&& joy_get_stick_x(2) < 10
				&& joy_get_stick_x(2) > -10
				&& joy_get_stick_y(2) < 10
				&& joy_get_stick_y(2) > -10
				&& joy_get_buttons(3, 0xffff) == 0
				&& joy_get_stick_x(3) < 10
				&& joy_get_stick_x(3) > -10
				&& joy_get_stick_y(3) < 10
				&& joy_get_stick_y(3) > -10) {
			g_TitleIdleTime60 += g_Vars.diffframe60;
		} else {
			g_TitleIdleTime60 = 0;
		}
	} else {
		g_TitleIdleTime60 = 0;
	}

	g_NumReasonsToEndMpMatch = 0;

	// Handle MP match ending
	if (g_Vars.normmplayerisrunning && g_Vars.stagenum < STAGE_TITLE) {
		if (g_MpTimeLimit60 > 0) {
			s32 elapsed = g_StageTimeElapsed60;
			s32 nexttime = g_Vars.lvupdate60 + g_StageTimeElapsed60;
			s32 warntime = TICKS(g_MpTimeLimit60) - TICKS(3600);

			// Show HUD message at one minute remaining
			if (elapsed < warntime && nexttime >= warntime) {
				s32 i;

				for (i = 0; i < PLAYERCOUNT(); i++) {
					set_current_player_num(i);
					hudmsg_create(lang_get(L_MISC_068), HUDMSGTYPE_DEFAULT); // "One minute left."
				}
			}

			if (elapsed < TICKS(g_MpTimeLimit60) && nexttime >= TICKS(g_MpTimeLimit60)) {
				// Match is ending due to time limit reached
				main_end_stage();
			}

			// Sound alarm at 10 seconds remaining
			if (nexttime >= TICKS(g_MpTimeLimit60) - TICKS(600)
					&& g_MiscAudioHandle == NULL
					&& !lv_is_paused()
					&& nexttime < TICKS(g_MpTimeLimit60)) {
				snd_start_extra(&g_MiscAudioHandle, false, AL_VOL_FULL, AL_PAN_CENTER, SFXNUM_00A3_ALARM_DEFAULT, 1, 1, -1, true);
			}
		}

		if (g_Vars.lvupdate240 != 0) {
			s32 numdying = 0;

			for (i = 0; i < PLAYERCOUNT(); i++) {
				if (g_Vars.players[i]->isdead) {
					if (g_Vars.players[i]->redbloodfinished == false
							|| g_Vars.players[i]->deathanimfinished == false
							|| g_Vars.players[i]->colourfadetimemax60 >= 0) {
						numdying++;
					}
				}
			}

			for (i = 0; i < g_MpNumChrs; i++) {
				if (g_MpAllChrPtrs[i]->actiontype == ACT_DIE) {
					numdying++;
				}
			}

			if (g_MpScoreLimit > 0) {
				struct ranking rankings[MAX_MPCHRS];
				s32 count = mp_get_player_rankings(rankings);

				for (i = 0; i < count; i++) {
					if (rankings[i].score >= g_MpScoreLimit) {
						g_NumReasonsToEndMpMatch++;
					}
				}
			}

			if (g_MpTeamScoreLimit > 0) {
				struct ranking rankings[MAX_MPCHRS];
				s32 count = mp_get_team_rankings(rankings);

				for (i = 0; i < count; i++) {
					if (rankings[i].score >= g_MpTeamScoreLimit) {
						g_NumReasonsToEndMpMatch++;
					}
				}
			}

			if (g_NumReasonsToEndMpMatch > 0 && numdying == 0) {
				main_end_stage();
			}
		}
	}

	g_StageTimeElapsed60 += g_Vars.lvupdate60;
	g_StageTimeElapsed1f = g_StageTimeElapsed60 / TICKS(60.0f);

	vi_set_use_z_buf(true);

	if (g_Vars.stagenum == STAGE_TEST_OLD) {
		title_tick_old();
		music_tick();
	}

	if (g_Vars.stagenum == STAGE_TITLE) {
		title_tick();
		lang_tick();
		music_tick();
	} else if (g_Vars.stagenum == STAGE_BOOTPAKMENU) {
		set_current_player_num(0);
#if VERSION >= VERSION_PAL_BETA
		player_configure_vi();
#endif
		menu_tick();
		music_tick();
		lang_tick();
		pak_execute_debug_operations();
	} else if (g_Vars.stagenum == STAGE_4MBMENU) {
		menu_tick();
		music_tick();
		lang_tick();
		pak_execute_debug_operations();
	} else if (g_Vars.stagenum == STAGE_CREDITS) {
		music_tick();
		lang_tick();
	} else {
		lv_update_cutscene_time();
		vtxstore_tick();
		lv_update_solo_handicaps();
		rooms_tick();
		sky_tick();
		casings_tick();
		shards_tick();
		sparks_tick();
		wallhits_tick();
		splats_tick();

		if (g_WeatherActive) {
			weather_tick();
		}

		if (g_NbombsActive) {
			nbombs_tick();
		}

		lv_update_misc_sfx();
		snd_tick();
		pak_execute_debug_operations();
		lighting_tick();
		modelmgr_print_counts();
		boltbeams_tick();
		am_tick();
		menu_tick();
		scenario_tick();

		if (!g_MainIsEndscreen) {
			props_tick();
		}

		music_tick();
		lang_tick();
		props_tick_pad_effects();

		if (main_get_stage_num() == STAGE_CITRAINING) {
			struct trainingdata *trainingdata = dt_get_data();

			if ((g_Vars.currentplayer->prop->rooms[0] < ROOM_DISH_HOLO1 || g_Vars.currentplayer->prop->rooms[0] > ROOM_DISH_HOLO4)
					&& g_Vars.currentplayer->prop->rooms[0] != ROOM_DISH_FIRINGRANGE
					&& (trainingdata == NULL || trainingdata->intraining == false)) {
				chr_unset_stage_flag(NULL, STAGEFLAG_CI_IN_TRAINING);
			}

			fr_tick();

			if (g_Vars.lvupdate240 != 0) {
				dt_tick();
				ht_tick();
			}
		}
	}
}
