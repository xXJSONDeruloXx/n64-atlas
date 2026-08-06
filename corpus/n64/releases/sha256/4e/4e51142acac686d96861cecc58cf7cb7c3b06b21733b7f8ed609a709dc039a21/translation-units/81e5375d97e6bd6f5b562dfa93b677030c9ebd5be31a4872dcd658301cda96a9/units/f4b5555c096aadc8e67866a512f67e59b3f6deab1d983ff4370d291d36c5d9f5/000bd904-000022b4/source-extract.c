/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:61280724b5120a87971d5638d467377e984ffb57c27fac7aa08754a206dc67cc
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=95404 length=30259
 */
void player_tick(bool arg0)
{
	f32 aspectratio;
	f32 f20;

	g_ViRes = g_HiResEnabled;

	if ((g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) && PLAYERCOUNT() > 1) {
		g_ViRes = VIRES_LO;
	}

#if PAL
	text_set_hires(false);
#else
	if (g_ViRes == VIRES_HI) {
		text_set_hires(true);
	} else {
		text_set_hires(false);
	}
#endif

#if VERSION >= VERSION_JPN_FINAL
	var800800f0jf = 0;
#endif

	if (options_get_screen_ratio() == SCREENRATIO_16_9) {
		aspectratio = player_get_aspect_ratio() * 1.33333333f;
	} else {
		aspectratio = player_get_aspect_ratio();
	}

#if PAL
	aspectratio *= 1.1904761791229f;
#endif

	main_override_variable("tps", &var8007083c);

	if (var8007083c != TELEPORTSTATE_INACTIVE) {
		var8007083c = TELEPORTSTATE_INACTIVE;
		g_Vars.currentplayer->teleporttime = 0;
		g_Vars.currentplayer->teleportstate = TELEPORTSTATE_PREENTER;
	}

	if (g_Vars.currentplayer->teleportstate != TELEPORTSTATE_INACTIVE) {
		player_tick_teleport(&aspectratio);
	}

	if (g_Vars.stagenum == STAGE_TEST_OLD && func0f01ad5c()) {
		func0f01adb8();
		return;
	}

	playermgr_set_fov_y(60);
	playermgr_set_aspect_ratio(aspectratio);
	playermgr_set_view_size(player_get_viewport_width(), player_get_viewport_height());
	playermgr_set_view_position(player_get_viewport_left(), player_get_viewport_top());

	vi_set_mode(g_ViModes[g_ViRes].xscale);
	vi_set_fov_aspect_and_size(60, aspectratio, player_get_viewport_width(), player_get_viewport_height());
	vi_set_view_position(player_get_viewport_left(), player_get_viewport_top());
	vi_set_size(player_get_fb_width(), player_get_fb_height());
	vi_set_buf_size(player_get_fb_width(), player_get_fb_height());

	player_update_colour_screen_properties();
	player_tick_chr_fade();

	bmove_set_autoaim_y(options_get_autoaim(g_Vars.currentplayerstats->mpindex));
	bmove_set_autoaim_x(options_get_autoaim(g_Vars.currentplayerstats->mpindex));
	bmove_set_automovecentre_enabled(options_get_look_ahead(g_Vars.currentplayerstats->mpindex));
	bgun_set_gun_ammo_visible(GUNAMMOREASON_OPTION, options_get_ammo_on_screen(g_Vars.currentplayerstats->mpindex));
	bgun_set_sight_visible(GUNSIGHTREASON_1, true);

	if ((g_Vars.tickmode == TICKMODE_GE_FADEIN || g_Vars.tickmode == TICKMODE_NORMAL) && !g_InCutscene && !g_MainIsEndscreen) {
		g_Vars.currentplayer->bondviewlevtime60 += g_Vars.lvupdate60;
	}

	if (g_Vars.currentplayer->devicesactive & DEVICE_SUICIDEPILL) {
		player_die_by_shooter(g_Vars.currentplayernum, true);
	}

	player_tick_damage_and_health();
	player_tick_explode();

	if (g_Vars.currentplayer->eyespy) {
		// The stage uses an eyespy
		struct eyespy *eyespy = g_Vars.currentplayer->eyespy;
		u32 playernum = g_Vars.currentplayernum;

		if (g_Vars.tickmode == TICKMODE_CUTSCENE) {
			// Turn off the eyespy if active
			struct chrdata *chr = eyespy->prop->chr;
			eyespy->deployed = false;
			eyespy->held = true;
			eyespy->active = false;
			ps_stop_sound(eyespy->prop, PSTYPE_GENERAL, 0xffff);
			chr->chrflags |= CHRCFLAG_HIDDEN;
			chr->chrflags |= CHRCFLAG_INVINCIBLE;
			g_Vars.currentplayer->devicesactive &= ~DEVICE_EYESPY;
		} else {
			if (eyespy->held == false) {
				// Eyespy is deployed
#if VERSION >= VERSION_NTSC_1_0
				if (g_Vars.currentplayer->eyespy->active) {
					// And is being controlled
					s8 contpad1 = options_get_contpad_num1(g_Vars.currentplayerstats->mpindex);
					u16 buttons = arg0 ? joy_get_buttons(contpad1, 0xffff) : 0;

					if (g_Vars.currentplayer->isdead == false
							&& g_Vars.currentplayer->pausemode == PAUSEMODE_UNPAUSED
							&& (buttons & START_BUTTON)) {
						if (g_Vars.mplayerisrunning == false) {
							player_pause(MENUROOT_MAINMENU);
						} else {
							mp_push_pause_dialog();
						}
					}
				}
#endif

				if (g_Vars.lvupdate240) {
					eyespy_process_input(arg0);
				}
			} else {
				// Eyespy is held
				// If eyespy is activated, launch it
				if ((g_Vars.currentplayer->devicesactive & ~g_Vars.currentplayer->devicesinhibit & DEVICE_EYESPY)
						&& g_PlayersWithControl[playernum]
						&& !eyespy_try_launch()) {
					// Launch failed
					eyespy->held = true;
					eyespy->active = false;
					g_Vars.currentplayer->devicesactive &= ~DEVICE_EYESPY;
				}
			}

			if (eyespy->deployed
					&& g_PlayersWithControl[playernum]
					&& (g_Vars.currentplayer->devicesactive & ~g_Vars.currentplayer->devicesinhibit & DEVICE_EYESPY)) {
				// Eyespy is being controlled
				if (eyespy->active == false) {
					// Eyespy is being turned off
					eyespy->active = true;
					eyespy->buttonheld = eyespy->camerabuttonheld = false;
					eyespy->camerashuttertime = 0;
					eyespy->startuptimer60 = 0;
					eyespy->prop->chr->soundtimer = TICKS(10);
					snd_start(var80095200, SFXMAP_80AB_DETONATE, NULL, -1, -1, -1, -1, -1);
				}

				g_Vars.currentplayer->invdowntime = TICKS(-40);
			}
		}
	}

	if (lv_is_paused()) {
		player_stop_audio_for_pause();
	}

	if (g_Vars.currentplayer->pausemode != PAUSEMODE_UNPAUSED) {
		player_tick_pause_menu();
	}

	if (g_Vars.currentplayer->visionmode == VISIONMODE_SLAYERROCKET) {
		if (g_Vars.currentplayer->slayerrocket == NULL || g_Vars.currentplayer->isdead) {
			g_Vars.currentplayer->slayerrocket = NULL;
#if VERSION >= VERSION_NTSC_1_0
			g_Vars.currentplayer->visionmode = VISIONMODE_SLAYERROCKETSTATIC;
#else
			g_Vars.currentplayer->visionmode = VISIONMODE_NORMAL;
#endif
		}
	}

	if (g_Vars.tickmode != TICKMODE_CUTSCENE) {
		g_InCutscene = false;
	}

	if (g_Vars.tickmode == (u32)TICKMODE_CUTSCENE) {
		// In a cutscene
		s32 i;

		player_tick_chr_body();

		if (g_Vars.currentplayer->haschrbody) {
			g_Vars.currentplayer->invdowntime = TICKS(-40);
			bmove_tick(0, 0, 0, 1);
			player_tick_cutscene(arg0);
			g_Vars.currentplayer->invdowntime = TICKS(-40);
		}

		for (i = 0; i < PLAYERCOUNT(); i++) {
			g_Vars.players[i]->joybutinhibit = 0xffffffff;
		}
	} else if (g_Vars.currentplayer->eyespy
			&& (g_Vars.currentplayer->devicesactive & ~g_Vars.currentplayer->devicesinhibit & DEVICE_EYESPY)
			&& g_Vars.currentplayer->eyespy->active) {
		// Controlling an eyespy
		struct coord sp308;
		playermgr_set_fov_y(120);
		vi_set_fov_y(120);
		sp308.x = g_Vars.currentplayer->eyespy->prop->pos.x;
		sp308.y = g_Vars.currentplayer->eyespy->prop->pos.y;
		sp308.z = g_Vars.currentplayer->eyespy->prop->pos.z;
		player_tick_chr_body();
		bmove_tick(0, 0, 0, 1);
		player_set_camera_mode(CAMERAMODE_EYESPY);
#if VERSION >= VERSION_JPN_FINAL
		player_move_camera_from_pos_rooms(&sp308, &g_Vars.currentplayer->eyespy->up, &g_Vars.currentplayer->eyespy->look,
				&g_Vars.currentplayer->eyespy->prop->pos, g_Vars.currentplayer->eyespy->prop->rooms);
#else
		player_move_camera(&sp308, &g_Vars.currentplayer->eyespy->up, &g_Vars.currentplayer->eyespy->look);
#endif
	} else if (g_Vars.currentplayer->teleportstate == TELEPORTSTATE_WHITE) {
		// Deep Sea teleport
		player_tick_chr_body();
		g_MoveCameraPad = g_Vars.currentplayer->teleportcamerapad;
		bmove_tick(0, 0, 0, 1);
		player_change_camera();
	} else if (g_Vars.currentplayer->visionmode == (u32)VISIONMODE_SLAYERROCKET) {
		// Controlling a Slayer rocket
		struct coord rocketpos = {0, 0, 0};
		struct coord sp2f0 = {0, 0, 1};
		struct coord sp2e4 = {0, 1, 0};

		bool rocketok = false;
		struct weaponobj *rocket = g_Vars.currentplayer->slayerrocket;

		player_set_camera_mode(CAMERAMODE_THIRDPERSON);
		player_tick_chr_body();
		bmove_tick(0, 0, 0, 1);
		player_update_shake();

		if (rocket && rocket->base.prop) {
			f32 sp2b8[3][3];
			struct coord sp2ac;
			f32 sp2a8 = sqrtf(
					rocket->base.realrot[0][0] * rocket->base.realrot[0][0] +
					rocket->base.realrot[1][0] * rocket->base.realrot[1][0] +
					rocket->base.realrot[2][0] * rocket->base.realrot[2][0]);
			RoomNum inrooms[21];
			RoomNum aboverooms[21];
			RoomNum bestroom;
			s16 outofbounds = false;

			sp2b8[0][0] = rocket->base.realrot[0][0] / sp2a8;
			sp2b8[0][1] = rocket->base.realrot[0][1] / sp2a8;
			sp2b8[0][2] = rocket->base.realrot[0][2] / sp2a8;
			sp2b8[1][0] = rocket->base.realrot[1][0] / sp2a8;
			sp2b8[1][1] = rocket->base.realrot[1][1] / sp2a8;
			sp2b8[1][2] = rocket->base.realrot[1][2] / sp2a8;
			sp2b8[2][0] = rocket->base.realrot[2][0] / sp2a8;
			sp2b8[2][1] = rocket->base.realrot[2][1] / sp2a8;
			sp2b8[2][2] = rocket->base.realrot[2][2] / sp2a8;

			rocketpos.x = rocket->base.prop->pos.x;
			rocketpos.y = rocket->base.prop->pos.y;
			rocketpos.z = rocket->base.prop->pos.z;

			bg_find_rooms_by_pos(&rocketpos, inrooms, aboverooms, 20, &bestroom);

			if (inrooms[0] == -1) {
				outofbounds = true;
			}

			if (outofbounds) {
				// Slayer rocket has flown out of bounds
				// Allow 2 seconds of this, then blow up rocket
				g_Vars.currentplayer->badrockettime += g_Vars.lvupdate60;

				if (g_Vars.currentplayer->badrockettime > TICKS(120)) {
#if VERSION >= VERSION_NTSC_1_0
					g_Vars.currentplayer->visionmode = VISIONMODE_SLAYERROCKETSTATIC;
#else
					g_Vars.currentplayer->visionmode = VISIONMODE_NORMAL;
#endif
				}
			} else if (g_Vars.currentplayer->badrockettime > 0) {
				// Slayer rocket is in bounds, but was recently out
				g_Vars.currentplayer->badrockettime -= g_Vars.lvupdate60;

				if (g_Vars.currentplayer->badrockettime < 0) {
					g_Vars.currentplayer->badrockettime = 0;
				}
			}

			mtx00016208(sp2b8, &sp2f0);
			mtx00016208(sp2b8, &sp2e4);

			if (rocket->base.hidden & OBJHFLAG_PROJECTILE) {
				struct projectile *projectile = rocket->base.projectile;
				u32 mode = options_get_control_mode(g_Vars.currentplayerstats->mpindex);
				f32 targetspeed;
				s8 contpad1 = options_get_contpad_num1(g_Vars.currentplayerstats->mpindex);
				s8 contpad2 = options_get_contpad_num2(g_Vars.currentplayerstats->mpindex);
				s8 stickx = 0;
				s8 sticky = 0;
				Mtxf sp1fc;
				Mtxf sp1bc;
				Mtxf sp17c;
				f32 sp178;
				f32 sp174;
				f32 sp15c[6];
				f32 sp14c[4];
				f32 sp13c[4];
				f32 sp12c[4];
				f32 prevspeed;
#ifdef AVOID_UB
				f32 sp11c[4];
#else
				f32 sp11c[3];
#endif
				bool explode = false;
				bool slow = false;
				bool pause = false;
				f32 newspeed;

				if (mode == CONTROLMODE_23
						|| mode == CONTROLMODE_24
						|| mode == CONTROLMODE_22
						|| mode == CONTROLMODE_21) {
					if (g_PlayersWithControl[g_Vars.currentplayernum]) {
						if (mode == CONTROLMODE_21 || mode == CONTROLMODE_22) {
							if (joy_get_buttons(contpad1, A_BUTTON | B_BUTTON)
									|| joy_get_buttons(contpad2, A_BUTTON | B_BUTTON)
									|| joy_get_buttons(contpad2, Z_TRIG)) {
								slow = true;
							}

							if (joy_get_buttons_pressed_this_frame(contpad1, Z_TRIG)) {
								explode = true;
							}
						} else {
							if (joy_get_buttons(contpad1, A_BUTTON | B_BUTTON)
									|| joy_get_buttons(contpad2, A_BUTTON | B_BUTTON)
									|| joy_get_buttons(contpad1, Z_TRIG)) {
								slow = true;
							}

							if (joy_get_buttons_pressed_this_frame(contpad2, Z_TRIG)) {
								explode = true;
							}
						}

						stickx = joy_get_stick_x(contpad1);
						sticky = joy_get_stick_y(contpad1);
					} else {
						slow = true;
					}

					if (joy_get_buttons(contpad1, START_BUTTON) || joy_get_buttons(contpad2, START_BUTTON)) {
						pause = true;
					}
				} else {
					if (g_PlayersWithControl[g_Vars.currentplayernum]) {
						if (mode == CONTROLMODE_13 || mode == CONTROLMODE_14) {
							if (joy_get_buttons_pressed_this_frame(contpad1, A_BUTTON)) {
								explode = true;
							}

							if (joy_get_buttons(contpad1, B_BUTTON | Z_TRIG | L_TRIG | R_TRIG)) {
								slow = true;
							}
						} else {
							if (joy_get_buttons_pressed_this_frame(contpad1, Z_TRIG)) {
								explode = true;
							}

							if (joy_get_buttons(contpad1, A_BUTTON | B_BUTTON | L_TRIG | R_TRIG)) {
								slow = true;
							}
						}

						stickx = joy_get_stick_x(contpad1);
						sticky = joy_get_stick_y(contpad1);
					} else {
						slow = true;
					}

					if (joy_get_buttons(contpad1, START_BUTTON)) {
						pause = true;
					}
				}

				if (pause) {
					if (g_Vars.mplayerisrunning == false) {
						player_pause(MENUROOT_MAINMENU);
					} else {
						mp_push_pause_dialog();
					}
				}

				rocketok = true;
				sp2ac.x = sp2b8[0][0];
				sp2ac.z = sp2b8[0][2];

				sp178 = sticky * LVUPDATE60FREAL() * 0.00025f;
				sp174 = -stickx * LVUPDATE60FREAL() * 0.00025f;

				f20 = sqrtf(sp2ac.f[0] * sp2ac.f[0] + sp2ac.f[2] * sp2ac.f[2]);

				sp2ac.x /= f20;
				sp2ac.z /= f20;

				f20 = sinf(sp178);

				sp14c[0] = cosf(sp178);
				sp14c[1] = sp2ac.f[0] * f20;
				sp14c[2] = 0;
				sp14c[3] = sp2ac.f[2] * f20;

				f20 = sinf(sp174);

				sp15c[0] = cosf(sp174);
				sp15c[1] = 0;
				sp15c[2] = sp2b8[1][1] >= 0 ? f20 : -f20;
				sp15c[3] = 0;

				quaternion_mult_quaternion(sp15c, sp14c, sp13c);
				quaternion_to_mtx(sp13c, &sp1fc);
				mtx4_rotate_vec_in_place(&sp1fc, &projectile->speed);

				projectile->powerlimit240 = -1;
				projectile->flags |= PROJECTILEFLAG_NOTIMELIMIT;
				projectile->accel.z = 0;
				projectile->accel.y = 0;
				projectile->accel.x = 0;

				if ((projectile->flags & PROJECTILEFLAG_LAUNCHING) == 0) {
					projectile->ownerprop = NULL;
				}

				if (explode) {
					rocket->team = TEAM_00;
				}

				prevspeed = sqrtf(
						projectile->speed.f[0] * projectile->speed.f[0] +
						projectile->speed.f[1] * projectile->speed.f[1] +
						projectile->speed.f[2] * projectile->speed.f[2]);

				if (slow) {
					targetspeed = 1;
				} else {
					targetspeed = 12;
				}

				newspeed = prevspeed;

				if (prevspeed < targetspeed) {
					newspeed = prevspeed + 0.05f * LVUPDATE60FREAL();

					if (newspeed > targetspeed) {
						newspeed = targetspeed;
					}
				} else if (prevspeed > targetspeed) {
					newspeed = prevspeed - 0.05f * LVUPDATE60FREAL();

					if (newspeed < targetspeed) {
						newspeed = targetspeed;
					}
				}

				projectile->speed.x = (projectile->speed.x * newspeed) / prevspeed;
				projectile->speed.y = (projectile->speed.y * newspeed) / prevspeed;
				projectile->speed.z = (projectile->speed.z * newspeed) / prevspeed;

				mtx3_to_mtx4(sp2b8, &sp1bc);
				quaternion0f097044(&sp1bc, sp12c);
				quaternion_mult_quaternion(sp13c, sp12c, sp11c);
				quaternion_to_mtx(sp11c, &sp17c);
				mtx4_to_mtx3(&sp17c, sp2b8);

				rocket->base.realrot[0][0] = sp2b8[0][0] * sp2a8;
				rocket->base.realrot[0][1] = sp2b8[0][1] * sp2a8;
				rocket->base.realrot[0][2] = sp2b8[0][2] * sp2a8;
				rocket->base.realrot[1][0] = sp2b8[1][0] * sp2a8;
				rocket->base.realrot[1][1] = sp2b8[1][1] * sp2a8;
				rocket->base.realrot[1][2] = sp2b8[1][2] * sp2a8;
				rocket->base.realrot[2][0] = sp2b8[2][0] * sp2a8;
				rocket->base.realrot[2][1] = sp2b8[2][1] * sp2a8;
				rocket->base.realrot[2][2] = sp2b8[2][2] * sp2a8;
			}
		}

		if (!rocketok) {
			g_Vars.currentplayer->slayerrocket = NULL;
#if VERSION >= VERSION_NTSC_1_0
			g_Vars.currentplayer->visionmode = VISIONMODE_SLAYERROCKETSTATIC;
#else
			g_Vars.currentplayer->visionmode = VISIONMODE_NORMAL;
#endif
		}

		g_Vars.currentplayer->waitforzrelease = true;

		if (rocket && rocket->base.prop) {
			player_move_camera_from_pos_rooms(&rocketpos, &sp2e4, &sp2f0, &rocket->base.prop->pos, rocket->base.prop->rooms);
		} else {
			player_move_camera_from_pos_rooms(&rocketpos, &sp2e4, &sp2f0, NULL, NULL);
		}
	} else if (g_Vars.tickmode == TICKMODE_NORMAL) {
		// Normal movement
		f32 a = 0;
		f32 b = 0;
		f32 c = 0;
		struct coord spf4;
		struct prop *prop;
		struct chrdata *chr;
		s32 i;

		player_remove_chr_body();

		if (g_PlayersWithControl[g_Vars.currentplayernum]) {
			bmove_tick(1, 1, arg0, 0);
		} else {
			bmove_tick(0, 0, 0, 1);
		}

		player_update_shake();
		player_set_camera_mode(CAMERAMODE_DEFAULT);

		spf4.x = g_Vars.currentplayer->bond2.pos.x;
		spf4.y = g_Vars.currentplayer->bond2.pos.y;
		spf4.z = g_Vars.currentplayer->bond2.pos.z;

		spf4.x = a + spf4.x;
		spf4.y = b + spf4.y;
		spf4.z = c + spf4.z;

		player_move_camera_from_pos_rooms(&spf4,
				&g_Vars.currentplayer->bond2.up,
				&g_Vars.currentplayer->bond2.look,
				&g_Vars.currentplayer->prop->pos,
				g_Vars.currentplayer->prop->rooms);

		if (g_Vars.normmplayerisrunning == false
				&& g_MissionConfig.iscoop
				&& g_Vars.numaibuddies > 0
				&& !g_Vars.aibuddiesspawned
				&& g_Vars.stagenum != STAGE_CITRAINING
				&& g_Vars.lvframenum > 20) {
			g_Vars.aibuddiesspawned = true;

			// Spawn coop bots
			for (i = 0; i < g_Vars.numaibuddies; i++) {
				prop = NULL;

				// If no buddy cheats are active, spawn Velvet
				if ((g_CheatsActiveBank0 & (
								1 << CHEAT_PUGILIST
								| 1 << CHEAT_HOTSHOT
								| 1 << CHEAT_HITANDRUN
								| 1 << CHEAT_ALIEN)) == 0) {
					if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_AIRBASE) {
						prop = chr_spawn_at_coord(BODY_DARK_COMBAT, HEAD_VD,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta / 2),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					} else if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_MBR) {
						prop = chr_spawn_at_coord(BODY_MRBLONDE, HEAD_MRBLONDE,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					} else {
						prop = chr_spawn_at_coord(BODY_DARK_COMBAT, HEAD_VD,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta / 2),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					}

					if (prop) {
						chr = prop->chr;
						chr->flags |= CHRFLAG0_SKIPSAFETYCHECKS;
						chr->flags2 |= CHRFLAG1_IGNORECOVER | CHRFLAG1_NOOP_00200000 | CHRFLAG1_AIVSAI_ADVANTAGED;
						chr->team = TEAM_ALLY;
						chr->squadron = SQUADRON_01;
						chr->hidden |= CHRHFLAG_DETECTED;
						chr->voicebox = VOICEBOX_FEMALE;
						chr->teamscandist = 50;
						chr->accuracyrating = 100;
						chr->speedrating = 100;

						if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_AIRBASE) {
							chr_add_health(chr, 40);
						} else {
							chr_add_health(chr, 20);
						}

						chr_set_max_damage(chr, 4);

						chr->chrflags |= CHRCFLAG_NEVERSLEEP;
						chr->hidden |= CHRHFLAG_CLOAKED;
						chr->cloakfadefinished = true;
						chr->cloakfadefrac = 0;

						chr_give_weapon(chr, MODEL_CHRFALCON2, WEAPON_FALCON2, 0);
					}
				}

				if (cheat_is_active(CHEAT_PUGILIST)) {
					if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_MBR) {
						prop = chr_spawn_at_coord(BODY_MRBLONDE, HEAD_MRBLONDE,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					} else {
						prop = chr_spawn_at_coord(BODY_CARRINGTON, HEAD_JAMIE,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_PUGILIST_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					}

					if (prop) {
						chr = prop->chr;
						chr->flags |= CHRFLAG0_SKIPSAFETYCHECKS | CHRFLAG0_CHUCKNORRIS;
						chr->flags2 |= CHRFLAG1_IGNORECOVER | CHRFLAG1_NOOP_00200000 | CHRFLAG1_AIVSAI_ADVANTAGED | CHRFLAG1_ADJUSTPUNCHSPEED | CHRFLAG1_HANDCOMBATONLY;
						chr->team = TEAM_ALLY;
						chr->squadron = SQUADRON_01;
						chr->teamscandist = 100;
						chr->hidden |= CHRHFLAG_DETECTED;
						chr->voicebox = VOICEBOX_MALE1;
						chr->accuracyrating = 100;
						chr->speedrating = 100;

						if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_AIRBASE) {
							chr_add_health(chr, 40);
						} else {
							chr_add_health(chr, 20);
						}

						chr->chrflags |= CHRCFLAG_NEVERSLEEP;
						chr->hidden |= CHRHFLAG_CLOAKED;
						chr->cloakfadefinished = true;
						chr->cloakfadefrac = 0;

						chr_set_max_damage(chr, 20);
					}
				}

				if (cheat_is_active(CHEAT_HITANDRUN)) {
					if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_MBR) {
						prop = chr_spawn_at_coord(BODY_MRBLONDE, HEAD_MRBLONDE,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					} else {
						prop = chr_spawn_at_coord(BODY_MRBLONDE, HEAD_MARK2,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					}

					if (prop) {
						chr = prop->chr;
						chr->flags |= CHRFLAG0_SKIPSAFETYCHECKS;
						chr->flags2 |= CHRFLAG1_PUNCHHARDER | CHRFLAG1_NOOP_00200000 | CHRFLAG1_AIVSAI_ADVANTAGED;
						chr->team = TEAM_ALLY;
						chr->squadron = SQUADRON_01;
						chr->hidden |= CHRHFLAG_DETECTED;
						chr->voicebox = VOICEBOX_MALE2;
						chr->teamscandist = 50;
						chr->accuracyrating = 50;
						chr->speedrating = 100;

						if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_AIRBASE) {
							chr_add_health(chr, 20);
						} else {
							chr_add_health(chr, 10);
						}

						chr_set_max_damage(chr, 10);

						chr->chrflags |= CHRCFLAG_NEVERSLEEP;
						chr->hidden |= CHRHFLAG_CLOAKED;
						chr->cloakfadefinished = true;
						chr->cloakfadefrac = 0;

						chr_give_weapon(chr, MODEL_CHRAVENGER, WEAPON_K7AVENGER, 0);
					}
				}

				if (cheat_is_active(CHEAT_HOTSHOT)) {
					if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_MBR) {
						prop = chr_spawn_at_coord(BODY_MRBLONDE, HEAD_MRBLONDE,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					} else {
						prop = chr_spawn_at_coord(BODY_CISOLDIER, HEAD_CHRIST,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					}

					if (prop) {
						chr = prop->chr;
						chr->flags |= CHRFLAG0_SKIPSAFETYCHECKS;
						chr->flags2 |= CHRFLAG1_IGNORECOVER | CHRFLAG1_NOOP_00200000 | CHRFLAG1_AIVSAI_ADVANTAGED;
						chr->team = TEAM_ALLY;
						chr->squadron = SQUADRON_01;
						chr->hidden |= CHRHFLAG_DETECTED;
						chr->voicebox = VOICEBOX_MALE0;
						chr->teamscandist = 100;
						chr->accuracyrating = 50;
						chr->speedrating = 100;

						if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_AIRBASE) {
							chr_add_health(chr, 40);
						} else {
							chr_add_health(chr, 20);
						}

						chr_set_max_damage(chr, 10);

						chr->chrflags |= CHRCFLAG_NEVERSLEEP;
						chr->hidden |= CHRHFLAG_CLOAKED;
						chr->cloakfadefinished = true;
						chr->cloakfadefrac = 0;

						chr_give_weapon(chr, MODEL_CHRDY357TRENT, WEAPON_DY357LX, 0);
						chr_give_weapon(chr, MODEL_CHRDY357, WEAPON_DY357MAGNUM, OBJFLAG_WEAPON_LEFTHANDED);
					}
				}

				if (cheat_is_active(CHEAT_ALIEN)) {
					if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_MBR) {
						prop = chr_spawn_at_coord(BODY_MRBLONDE, HEAD_MRBLONDE,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					} else {
						prop = chr_spawn_at_coord(BODY_ELVIS1, HEAD_MAIAN_S,
								&g_Vars.currentplayer->prop->pos,
								g_Vars.currentplayer->prop->rooms,
								BADDTOR2(g_Vars.currentplayer->vv_theta),
								ailist_find_by_id(GAILIST_INIT_DEFAULT_BUDDY),
								SPAWNFLAG_ALLOWONSCREEN);
					}

					if (prop) {
						chr = prop->chr;
						chr->flags |= CHRFLAG0_SKIPSAFETYCHECKS;
						chr->flags2 |= CHRFLAG1_PUNCHHARDER | CHRFLAG1_IGNORECOVER | CHRFLAG1_NOOP_00200000 | CHRFLAG1_AIVSAI_ADVANTAGED;
						chr->team = TEAM_ALLY;
						chr->squadron = SQUADRON_01;
						chr->hidden |= CHRHFLAG_DETECTED;
						chr->voicebox = VOICEBOX_MALE0;
						chr->teamscandist = 150;
						chr->accuracyrating = 100;
						chr->speedrating = 100;

						if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_AIRBASE) {
							chr_add_health(chr, 40);
						} else {
							chr_add_health(chr, 20);
						}

						chr_set_max_damage(chr, 10);

						chr->chrflags |= CHRCFLAG_NEVERSLEEP;
						chr->hidden |= CHRHFLAG_CLOAKED;
						chr->cloakfadefinished = true;
						chr->cloakfadefrac = 0;

						chr_give_weapon(chr, MODEL_CHRRCP120, WEAPON_RCP120, 0);
					}
				}

				g_Vars.aibuddies[i] = prop;
			}
		}
	} else if (g_Vars.tickmode == TICKMODE_GE_FADEIN || g_Vars.tickmode == TICKMODE_GE_FADEOUT) {
		player_remove_chr_body();
		bmove_tick(1, 1, arg0, 0);
		player_update_shake();
		player_set_camera_mode(CAMERAMODE_DEFAULT);
		player_move_camera_from_pos_rooms(&g_Vars.currentplayer->bond2.pos,
				&g_Vars.currentplayer->bond2.up,
				&g_Vars.currentplayer->bond2.look,
				&g_Vars.currentplayer->prop->pos,
				g_Vars.currentplayer->prop->rooms);
	} else if (g_Vars.tickmode == TICKMODE_MPSWIRL) {
		// Start of an MP match where the camera circles around the player
		player_tick_chr_body();
		bmove_tick(0, 0, 0, 1);
		player_tick_mp_swirl();
	} else if (g_Vars.tickmode == TICKMODE_WARP) {
		// Eg. In CI training, warping from device hallways
		// to device room at the end of a training session
		player_tick_chr_body();
		bmove_tick(0, 0, 0, 1);
		player_change_camera();
	} else if (g_Vars.tickmode == TICKMODE_AUTOWALK) {
		// Extraction bodyguard room and Duel
		f32 targetangle;
		f32 autodist;
		f32 oldangle;
		f32 xdist;
		f32 zdist;
		f32 diffangle;
		f32 direction;
		struct pad pad;
		f32 speedfrac;

		player_remove_chr_body();
		pad_unpack(g_Vars.currentplayer->autocontrol_aimpad, PADFIELD_POS, &pad);

		if (main_get_stage_num() == g_Stages[STAGEINDEX_EXTRACTION].id
				&& g_Vars.currentplayer->autocontrol_aimpad == 0x19) {
			pad.pos.x -= 100;
		}

		xdist = pad.pos.x - g_Vars.currentplayer->bond2.pos.x;
		zdist = pad.pos.z - g_Vars.currentplayer->bond2.pos.z;
		targetangle = atan2f(xdist, zdist);

		if (targetangle > BADDTOR(360)) {
			targetangle -= BADDTOR(360);
		}

		if (targetangle < 0) {
			targetangle += BADDTOR(360);
		}

		oldangle = atan2f(g_Vars.currentplayer->bond2.theta.x, g_Vars.currentplayer->bond2.theta.z);

		if (oldangle > BADDTOR(360)) {
			oldangle -= BADDTOR(360);
		}

		if (oldangle < 0) {
			oldangle += BADDTOR(360);
		}

		diffangle = oldangle - targetangle;

		if (diffangle > DTOR(180)) {
			diffangle -= BADDTOR(360);
		}

		if (diffangle < DTOR(-180)) {
			diffangle += BADDTOR(360);
		}

		direction = (diffangle / DTOR(180) < 0) ? -1 : 1;

		g_Vars.currentplayer->autocontrol_x = (f32)direction * g_Vars.currentplayer->autocontrol_turnspeed;

		if (!(diffangle < -0.09f || diffangle > 0.09f)) {
			// Facing the target
			g_Vars.currentplayer->autocontrol_x = 0;

			if (g_Vars.currentplayer->autocontrol_walkspeed == 0) {
				g_Vars.currentplayer->autocontrol_turnspeed = 0;
			}
		}

		if (g_Vars.currentplayer->vv_verta <= 30) {
			g_Vars.currentplayer->vv_verta += BADDTOR4(g_Vars.currentplayer->autocontrol_lookup);
		}

		if (g_Vars.currentplayer->autocontrol_walkspeed) {
			xdist = sqrtf(xdist * xdist + zdist * zdist);

			if (xdist < g_Vars.currentplayer->autocontrol_dist) {
				player_set_tick_mode(TICKMODE_NORMAL);
			}
		} else {
			if (diffangle >= -0.2f && diffangle <= 0.2f) {
				player_set_tick_mode(TICKMODE_NORMAL);
			}
		}

		autodist = g_Vars.currentplayer->autocontrol_dist;

		speedfrac = 1;

		if (xdist < autodist + autodist) {
			if (xdist < autodist) {
				speedfrac = 0;
			} else {
				speedfrac = 0.5f + (xdist - autodist) / autodist * 0.5f;
			}
		}

		g_Vars.currentplayer->autocontrol_y = g_Vars.currentplayer->autocontrol_walkspeed * speedfrac;
		bmove_tick(1, 1, 0, 1);
		player_update_shake();
		player_set_camera_mode(CAMERAMODE_DEFAULT);
		player_move_camera_from_pos_rooms(&g_Vars.currentplayer->bond2.pos,
				&g_Vars.currentplayer->bond2.up,
				&g_Vars.currentplayer->bond2.look,
				&g_Vars.currentplayer->prop->pos,
				g_Vars.currentplayer->prop->rooms);
	}

#ifdef DEBUG
	if (debug0f11ed88()) {
		debug0f119a14nb();
	}
#endif

	// Increment the time on Bond's watch (leftover from GE)
	g_Vars.currentplayer->bondwatchtime60 += g_Vars.diffframe60freal;

	// Also a leftover from GE? Maybe cancelling fade in mission intros?
	if (var8007074c) {
		s8 contpad1 = options_get_contpad_num1(g_Vars.currentplayerstats->mpindex);

		if (!lv_is_paused()
				&& arg0
				&& joy_get_buttons_pressed_this_frame(contpad1, A_BUTTON | B_BUTTON | Z_TRIG | START_BUTTON | L_TRIG | R_TRIG)) {
			var8007074c = 2;

			if (player_is_fade_complete()) {
				if (g_Vars.currentplayer->colourscreenfrac == 0) {
					player_set_fade_colour(0, 0, 0, 0);
					player_set_fade_frac(60, 1);
				}
			} else {
				if (g_Vars.currentplayer->colourfadefracnew == 0) {
					player_set_fade_frac(g_Vars.currentplayer->colourfadetime60, 1);
				}
			}
		}

		if (var8007074c == 2
				&& player_is_fade_complete()
				&& g_Vars.currentplayer->colourscreenfrac == 1) {
			func0000e990();
		}
	}

	if (g_PlayerTriggerGeFadeIn) {
		player_begin_ge_fade_in();
	}

	// Handle mission exit on death
	if (g_Vars.currentplayer->isdead) {
		if (g_Vars.currentplayer->redbloodfinished == false) {
			bgun_handle_player_dead();
		}

		if (g_Vars.currentplayer->redbloodfinished && g_Vars.currentplayer->deathanimfinished) {
			if (g_Vars.mplayerisrunning == false) {
				main_end_stage();
			} else if (g_Vars.coopplayernum >= 0) {
				if (g_Vars.currentplayer == g_Vars.bond
						&& g_Vars.coop->isdead
						&& g_Vars.coop->redbloodfinished
						&& g_Vars.coop->deathanimfinished) {
					main_end_stage();
				} else {
					chrs_clear_refs_to_player(g_Vars.currentplayernum);
				}
			} else if (g_Vars.antiplayernum >= 0 && g_Vars.currentplayer == g_Vars.bond) {
				main_end_stage();
			}
		}
	}

	if (g_Vars.tickmode == TICKMODE_GE_FADEOUT && player_is_fade_complete()) {
		main_end_stage();
	}
}
