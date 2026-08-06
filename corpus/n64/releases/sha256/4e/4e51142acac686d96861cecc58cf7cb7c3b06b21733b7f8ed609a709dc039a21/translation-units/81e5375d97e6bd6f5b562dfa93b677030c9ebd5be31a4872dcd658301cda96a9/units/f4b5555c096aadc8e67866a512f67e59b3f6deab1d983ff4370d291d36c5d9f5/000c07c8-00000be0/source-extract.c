/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:45591a6b5fd6bf9f5f9383485e50ef7293358bd786bed5266a161c51883afbb2
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=137030 length=10772
 */
Gfx *player_render_hud(Gfx *gdl)
{
	if (g_Vars.currentplayer->cameramode == CAMERAMODE_THIRDPERSON) {
		gdl = boltbeams_render(gdl);
		gdl = bg_render_artifacts(gdl);
		gdl = hudmsgs_render(gdl);

		if (g_Vars.currentplayer->isdead == false) {
			gdl = player_draw_stored_fade(gdl);
		}

		if (g_Vars.stagenum == STAGE_ESCAPE) {
			gdl = gas_render(gdl);
		}

		return gdl;
	}

	if (g_Vars.currentplayer->cameramode != CAMERAMODE_EYESPY) {
		bgun_tick_gameplay2();
		gdl = boltbeams_render(gdl);
		bgun_render(&gdl);
		gdl = lasersight_render_dot(gdl);

		if (g_Vars.currentplayer->visionmode != VISIONMODE_XRAY) {
			gdl = bg_render_artifacts(gdl);
		}

		if (g_NbombsActive) {
			gdl = nbomb_render_overlay(gdl);
		}

		if (g_Vars.stagenum == STAGE_ESCAPE) {
			gdl = gas_render(gdl);
		}

		gdl = player_render_shield(gdl);

		// Adjust eyes shutting
		if (g_Vars.currentplayer->eyesshut) {
			if (g_Vars.currentplayer->eyesshutfrac < 0.95f) {
				g_Vars.currentplayer->eyesshutfrac += g_Vars.lvupdate60freal * 0.12f;

				if (g_Vars.currentplayer->eyesshutfrac > 0.95f) {
					g_Vars.currentplayer->eyesshutfrac = 0.95f;
				}
			}
		} else {
			if (g_Vars.currentplayer->eyesshutfrac > 0) {
				g_Vars.currentplayer->eyesshutfrac -= g_Vars.lvupdate60freal * 0.12f;

				if (g_Vars.currentplayer->eyesshutfrac < 0) {
					g_Vars.currentplayer->eyesshutfrac = 0;
				}
			}
		}

		if (g_Vars.currentplayer->isdead == false
				&& g_InCutscene == 0
				&& (!g_Vars.currentplayer->eyespy || (g_Vars.currentplayer->eyespy && !g_Vars.currentplayer->eyespy->active))
				&& ((g_Vars.currentplayer->devicesactive & ~g_Vars.currentplayer->devicesinhibit) & DEVICE_NIGHTVISION)) {
			gdl = bview_draw_nv_lens(gdl);
			gdl = bview_draw_nv_binoculars(gdl);
		} else if (g_Vars.currentplayer->isdead == false
				&& g_InCutscene == 0
				&& (!g_Vars.currentplayer->eyespy || (g_Vars.currentplayer->eyespy && !g_Vars.currentplayer->eyespy->active))
				&& ((g_Vars.currentplayer->devicesactive & ~g_Vars.currentplayer->devicesinhibit) & DEVICE_IRSCANNER)) {
			gdl = bview_draw_ir_lens(gdl);
			gdl = bview_draw_ir_binoculars(gdl);
		}

		if (g_Vars.currentplayer->eyesshutfrac > 0) {
			gdl = player_draw_fade(gdl, 0, 0, 0, g_Vars.currentplayer->eyesshutfrac);
		}
	}

	gdl = player0f0baf84(gdl);

	// Draw menu
	if (g_Vars.currentplayer->cameramode != CAMERAMODE_EYESPY && g_Vars.currentplayer->mpmenuon) {
		s32 a = vi_get_view_left();
		s32 b = vi_get_view_top();
		s32 c = vi_get_view_left() + vi_get_view_width();
		s32 d = vi_get_view_top() + vi_get_view_height();

		gdl = text_begin(gdl);
		gdl = text_draw_box(gdl, a, b, c, d, 0x000000a0);
		gdl = text_end(gdl);
	}

	if (g_Vars.currentplayer->cameramode != CAMERAMODE_EYESPY
			&& player_is_health_visible()
			&& menu_has_no_background()) {
		gdl = player_render_health_bar(gdl);
	}

	if (g_Vars.normmplayerisrunning == false) {
		objectives_check_all();
	}

	if (g_Vars.currentplayer->isdead) {
		g_Vars.currentplayer->coopcanrestart = false;

		if (g_Vars.currentplayer->deathanimfinished == false) {
			bool pass = false;

			if (g_Vars.currentplayer->isdead == 1) {
				pak_disable_rumble_for_player(g_Vars.currentplayernum);
				g_Vars.currentplayer->isdead = 2;
				pass = true;
			}

			if (pass) {
				if (g_Vars.mplayerisrunning == false) {
					music_start_solo_death();
				} else {
					music_start_mp_death();
				}
			} else {
				if (g_Vars.currentplayer->redbloodfinished) {
					player_set_fade_colour(0x96, 0, 0, 0.70588237f);
				} else {
					g_Vars.currentplayer->redbloodfinished = true;
				}
			}
		}

		if (model_get_cur_anim_frame(&g_Vars.currentplayer->model) >= model_get_anim_end_frame(&g_Vars.currentplayer->model)
				&& g_Vars.currentplayer->redbloodfinished) {
			if (g_Vars.currentplayer->deathanimfinished == false) {
				g_Vars.currentplayer->deathanimfinished = true;
				player_adjust_fade(60, 0, 0, 0, 1);
				player_start_chr_fade(120, 0);
			}

			if (player_is_fade_complete()) {
				bool canrestart = false;

				if (g_Vars.mplayerisrunning) {
					if (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) {
						// Coop or anti
						struct chrdata *chr = g_Vars.currentplayer->prop->chr;

						if (chr) {
							chr->chrflags |= CHRCFLAG_HIDDEN;
						}

						if (g_Vars.antiplayernum >= 0 && g_Vars.currentplayer == g_Vars.anti) {
							// Anti
							if (joy_get_buttons(options_get_contpad_num1(g_Vars.currentplayerstats->mpindex), 0xb000) && !mp_is_paused()) {
								g_Vars.currentplayer->dostartnewlife = true;
							}
						} else {
							// Coop
							if (g_Vars.coopplayernum >= 0 &&
									(!g_Vars.bond->isdead || !g_Vars.coop->isdead)) {
								f32 totalhealth;
								u32 buddyplayernum = g_Vars.bondplayernum;
								u32 prevplayernum = g_Vars.currentplayernum;
								f32 stealhealth;
								f32 shield;

								canrestart = joy_get_buttons(options_get_contpad_num1(g_Vars.currentplayerstats->mpindex), 0xb000)
									&& !mp_is_paused();

								// Get ready to respawn.
								// The other player's health will be halved.
								buddyplayernum = g_Vars.currentplayer == g_Vars.coop ? g_Vars.bondplayernum : g_Vars.coopplayernum;

								set_current_player_num(buddyplayernum);
								shield = chr_get_shield(g_Vars.currentplayer->prop->chr) * 0.125f;
								totalhealth = g_Vars.currentplayer->bondhealth + shield;

#if VERSION >= VERSION_NTSC_FINAL
								// NTSC final prevents coop from being able to respawn
								// in Deep Sea after the mid cutscene. Without this condition,
								// the player could respawn on the other side of the exit trigger.
								// Additionally, the logic for coopcanrestart is different.
								if (totalhealth > 0.125f
										&& !(main_get_stage_num() == STAGE_DEEPSEA && chr_has_stage_flag(NULL, 0x00000200))) {
									if (canrestart) {
										player_display_health();

										stealhealth = totalhealth * 0.5f;

										if (stealhealth < shield) {
											chr_set_shield(g_Vars.currentplayer->prop->chr, (shield - stealhealth) * 8.0f);
										} else {
											chr_set_shield(g_Vars.currentplayer->prop->chr, 0);
											g_Vars.currentplayer->bondhealth -= stealhealth - shield;
										}

										// Back to the player who died
										set_current_player_num(prevplayernum);
										g_Vars.currentplayer->dostartnewlife = true;
										g_Vars.currentplayer->oldhealth = 0;
										g_Vars.currentplayer->oldarmour = 0;
										g_Vars.currentplayer->apparenthealth = 0;
										g_Vars.currentplayer->apparentarmour = 0;
										g_Vars.currentplayer->stealhealth = stealhealth;
									} else {
										set_current_player_num(prevplayernum);
									}

									g_Vars.currentplayer->coopcanrestart = true;
								} else {
									// Can't respawn
									set_current_player_num(prevplayernum);
								}
#else
								if (totalhealth > 0.125f && canrestart) {
									player_display_health();

									stealhealth = totalhealth * 0.5f;

									if (stealhealth < shield) {
										chr_set_shield(g_Vars.currentplayer->prop->chr, (shield - stealhealth) * 8.0f);
									} else {
										chr_set_shield(g_Vars.currentplayer->prop->chr, 0);
										g_Vars.currentplayer->bondhealth -= stealhealth - shield;
									}

									// Back to the player who died
									set_current_player_num(prevplayernum);
									g_Vars.currentplayer->dostartnewlife = true;
									g_Vars.currentplayer->oldhealth = 0;
									g_Vars.currentplayer->oldarmour = 0;
									g_Vars.currentplayer->apparenthealth = 0;
									g_Vars.currentplayer->apparentarmour = 0;
									g_Vars.currentplayer->stealhealth = stealhealth;
								} else {
									set_current_player_num(prevplayernum);
								}

								if (totalhealth > 0.125f) {
									g_Vars.currentplayer->coopcanrestart = true;
								}
#endif
							}
						}
					} else {
						u32 playernum = g_Vars.currentplayernum;
						s32 playercount = PLAYERCOUNT();
						struct chrdata *chr = g_Vars.currentplayer->prop->chr;
						s32 numdeaths = 0;
						s32 i;

						if (chr) {
							chr->chrflags |= CHRCFLAG_HIDDEN;
						}

						for (i = 0; i < playercount; i++) {
							numdeaths += g_Vars.playerstats[i].kills[playernum];
						}

						if (g_BossFile.locktype == MPLOCKTYPE_CHALLENGE) {
							if (g_Vars.currentplayer->deadtimer < 0) {
								g_Vars.currentplayer->deadtimer = TICKS(600);
							}

							if (g_Vars.currentplayer->deadtimer >= 0) {
								g_Vars.currentplayer->deadtimer -= g_Vars.lvupdate60;

								if (g_Vars.currentplayer->deadtimer < 0) {
									canrestart = true;
								}
							}
						}

						if (joy_get_buttons(options_get_contpad_num1(g_Vars.currentplayerstats->mpindex), 0xb000)
								&& !mp_is_paused()
								&& g_NumReasonsToEndMpMatch == 0) {
							canrestart = true;
						}

						if (canrestart) {
							g_Vars.currentplayer->dostartnewlife = true;
						}
					}
				}
			}
		}
	}

	if (g_Vars.currentplayer->cameramode != CAMERAMODE_EYESPY) {
		gdl = bgun_draw_sight(gdl);

		if (bgun_get_weapon_num(HAND_RIGHT) == WEAPON_HORIZONSCANNER) {
			gdl = bview_draw_horizon_scanner(gdl);
		}

		if (options_get_ammo_on_screen(g_Vars.currentplayerstats->mpindex)) {
			gdl = bgun_draw_hud(gdl);
		}

#if VERSION >= VERSION_NTSC_1_0
		gdl = radar_render(gdl);
		gdl = hudmsgs_render(gdl);
#else
		gdl = hudmsgs_render(gdl);
		gdl = radar_render(gdl);
#endif

		gdl = player_draw_stored_fade(gdl);
	} else {
		gdl = bg_render_artifacts(gdl);

		if (g_Vars.currentplayer->eyespy) {
			if (g_Vars.currentplayer->eyespy->startuptimer60 < TICKS(50)) {
				gdl = bview_draw_fisheye(gdl, 0xffffffff, 255, 0, g_Vars.currentplayer->eyespy->startuptimer60, g_Vars.currentplayer->eyespy->hit);
			} else {
				s32 time = g_Vars.currentplayer->eyespy->camerashuttertime;

				if (time > 0) {
					if (g_Vars.currentplayer->eyespy->mode == EYESPYMODE_CAMSPY) {
						gdl = bview_draw_fisheye(gdl, 0xffffffff, 255, time, TICKS(50), g_Vars.currentplayer->eyespy->hit);
					} else {
						gdl = bview_draw_fisheye(gdl, 0xffffffff, 255, 0, TICKS(50), g_Vars.currentplayer->eyespy->hit);
					}

					g_Vars.currentplayer->eyespy->camerashuttertime -= g_Vars.lvupdate60;
				} else {
					gdl = bview_draw_fisheye(gdl, 0xffffffff, 255, 0, TICKS(50), g_Vars.currentplayer->eyespy->hit);
				}
			}

			gdl = bview_draw_eyespy_metrics(gdl);
		}

		if (g_Vars.currentplayer->mpmenuon) {
			s32 a = vi_get_view_left();
			s32 b = vi_get_view_top();
			s32 c = vi_get_view_left() + vi_get_view_width();
			s32 d = vi_get_view_top() + vi_get_view_height();

			gdl = text_begin(gdl);
			gdl = text_draw_box(gdl, a, b, c, d, 0x000000a0);
			gdl = text_end(gdl);
		}

		gdl = hudmsgs_render(gdl);
		gdl = player_draw_stored_fade(gdl);
	}

	return gdl;
}
