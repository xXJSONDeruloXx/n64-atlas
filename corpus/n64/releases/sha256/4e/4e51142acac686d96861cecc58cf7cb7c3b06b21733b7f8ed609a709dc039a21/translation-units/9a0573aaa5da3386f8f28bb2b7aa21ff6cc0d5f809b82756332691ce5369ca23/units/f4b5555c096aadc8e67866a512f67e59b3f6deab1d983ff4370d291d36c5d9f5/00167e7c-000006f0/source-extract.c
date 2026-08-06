/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a0573aaa5da3386f8f28bb2b7aa21ff6cc0d5f809b82756332691ce5369ca23
 * unit_id: unit:sha256:5874731d0f05466fa70433a1015e1248a60ced77a79e82c5c119173b183d781d
 * primary_source_artifact_sha256: 94464beb7b01f5110a3b0544d8219c76970d8b855bbb2ae477a2ef1db581a36b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lv.c
 * source_byte_range: offset=5353 length=5664
 */
void lv_reset(s32 stagenum)
{
	lv_fade_reset();

	var80084014 = false;
	var80084010 = 0;

#if VERSION >= VERSION_NTSC_1_0
	joy_lock_cyclic_polling();

	g_Vars.joydisableframestogo = 10;
#else
	if (joy_is_cyclic_polling_enabled()) {
		joy_disable_cyclic_polling(760, "lv.c");

		g_Vars.joydisableframestogo = 10;
	}
#endif

	g_Vars.paksneededforgame = 0;
	g_Vars.paksneededformenu = 0;
	g_Vars.stagenum = stagenum;

	cheats_reset();

	var80084040 = true;
	g_Vars.lvframenum = 0;
	var80084050 = 0;

	g_Vars.lvframe60 = 0;
	g_Vars.lvupdate240 = 4;

#if VERSION >= VERSION_NTSC_1_0
	g_Vars.lvupdate60f = 1.0f;
	g_Vars.lvupdate60frealprev = PALUPF(1);
#else
	g_Vars.lvupdate60frealprev = PALUPF(1);
	g_Vars.lvupdate60f = 1.0f;
#endif

	g_Vars.lvupdate60freal = g_Vars.lvupdate60frealprev;

	g_StageTimeElapsed60 = 0;
	g_StageTimeElapsed1f = 0;

	g_Vars.speedpilltime = 0;
	g_Vars.speedpillchange = 0;
	g_Vars.speedpillwant = 0;
	g_Vars.speedpillon = false;

	g_Vars.restartlevel = false;
	g_Vars.aibuddiesspawned = false;
	g_Vars.totalkills = 0;
	g_Vars.antiheadnum = -1;
	g_Vars.antibodynum = -1;
	g_Vars.dontplaynrg = false;
	g_Vars.in_cutscene = false;
	g_Vars.autocutplaying = false;
	g_Vars.autocutfinished = false;
	g_Vars.autocutgroupskip = false;

	g_MiscAudioHandle = NULL;

	music_reset();
	modelmgr_set_lv_resetting(true);
	surface_reset();
	tex_reset();
	text_reset();
	hudmsgs_reset();

	if (stagenum == STAGE_TEST_OLD) {
		title_reset();
	}

	if (stagenum == STAGE_TITLE) {
		title_reset();
	} else if (stagenum == STAGE_BOOTPAKMENU) {
		// empty
	} else if (stagenum == STAGE_CREDITS) {
		// empty
	} else if (stagenum == STAGE_4MBMENU) {
		// empty
	} else {
		s32 i;
		s32 j;

		tiles_reset();
		bg_reset(g_Vars.stagenum);
		bg_build_tables(g_Vars.stagenum);
		sky_reset(g_Vars.stagenum);

		if (g_Vars.normmplayerisrunning) {
			music_set_stage_and_start_music(stagenum);
		} else {
			music_set_stage(stagenum);
		}

		if (g_Vars.normmplayerisrunning) {
			mp_apply_limits();
		}

		if (g_Vars.mplayerisrunning == false) {
			g_Vars.playerstats[0].mpindex = 4;
			g_PlayerConfigsArray[4].contpad1 = 0;
			g_PlayerConfigsArray[4].contpad2 = 1;
		}

		for (i = 0; i != ARRAYCOUNT(g_Vars.playerstats); i++) {
			g_Vars.playerstats[i].damagescale = 1;
			g_Vars.playerstats[i].drawplayercount = 0;
			g_Vars.playerstats[i].distance = 0;
			g_Vars.playerstats[i].backshotcount = 0;
			g_Vars.playerstats[i].armourcount = 0;
			g_Vars.playerstats[i].fastest2kills = S32_MAX;
			g_Vars.playerstats[i].slowest2kills = 0;
			g_Vars.playerstats[i].maxkills = 0;
			g_Vars.playerstats[i].maxsimulkills = 0;
			g_Vars.playerstats[i].longestlife = 0;
			g_Vars.playerstats[i].shortestlife = S32_MAX;
			g_Vars.playerstats[i].tokenheldtime = 0;
			g_Vars.playerstats[i].damreceived = 0;
			g_Vars.playerstats[i].damtransmitted = 0;

			for (j = 0; j != ARRAYCOUNT(g_Vars.playerstats[i].kills); j++) {
				g_Vars.playerstats[i].kills[j] = 0;
			}
		}
	}

	mp_set_default_names_if_empty();
	anims_reset();
	objectives_reset();
	vtxstore_reset();
	modelmgr_reset();
	ps_reset();
	setup_load_files(stagenum);
	scenario_reset();
	vars_reset();
	props_reset();
	chrmgr_reset();
	bodies_reset(stagenum);
	setup_create_props(stagenum);
	tags_reset();
	explosions_reset();
	smoke_reset();
	sparks_reset();
	weather_reset();
	lv_reset_misc_sfx();

	switch (g_Vars.stagenum) {
	case STAGE_ESCAPE:
	case STAGE_EXTRACTION:
	case STAGE_INFILTRATION:
	case STAGE_DEFECTION:
	case STAGE_ATTACKSHIP:
	case STAGE_TEST_OLD:
		stars_reset();
		break;
	}

	func0f0099a4();
	boltbeams_reset();
	lasersights_reset();
	stub0f013540();
	shards_reset();
	fr_reset();

	if (g_Vars.stagenum == STAGE_TITLE) {
		// empty
	} else if (stagenum == STAGE_BOOTPAKMENU) {
		set_current_player_num(0);
		menu_reset();
	} else if (stagenum == STAGE_4MBMENU) {
		set_current_player_num(0);
		menu_reset();
	} else if (stagenum == STAGE_CREDITS) {
		credits_reset();
	} else {
		s32 i;

		utils_reset();
		casings_reset();

		for (i = 0; i < PLAYERCOUNT(); i++) {
			set_current_player_num(i);
			g_Vars.currentplayer->usedowntime = 0;
			g_Vars.currentplayer->invdowntime = g_Vars.currentplayer->usedowntime;

			menu_reset();
			am_reset();
			inv_reset();
			bgun_reset();
			player_load_defaults();
			player_reset();
			player_spawn();
			bhead_reset();

			if (g_Vars.normmplayerisrunning && (g_MpSetup.options & MPOPTION_TEAMSENABLED)) {
				playermgr_calculate_ai_buddy_nums();
			}
		}

		acoustic_reset();
		portals_reset();
		lights_reset_3();
		set_current_player_num(0);
	}

	if (g_Vars.lvmpbotlevel) {
		mp_calculate_team_is_only_ai();
	}

	paks_reset();
	snd_reset_cur_mp3();

	if (stagenum == STAGE_BOOTPAKMENU) {
		bootmenu_reset();
	}

	if (stagenum == STAGE_4MBMENU) {
		fmb_reset();
	}

	if (IS8MB()) {
		camdraw_reset();
	}

	modelmgr_set_lv_resetting(false);
	var80084018 = 1;
	sched_reset_artifacts();
	lv_set_paused(0);

#if PIRACYCHECKS
	{
		u32 checksum = 0;
		s32 *i = (s32 *)&lv_get_slow_motion_type;
		s32 *end = (s32 *)&lv_tick;

		while (i < end) {
			checksum += *i;
			i++;
		}

		if (checksum != CHECKSUM_PLACEHOLDER) {
			// This is writing a file to the start of the EEPROM data.
			// The file is PAKFILETYPE_TERMINATOR, which is used internally to
			// mark the end of the usable space. This effectively deletes all
			// save data on the game pak and makes it permanently unusable.
			u32 address = 0;
			u32 buffer[4];
			buffer[0] = 0xbb8b80bd;
			buffer[1] = 0xffffffff;
			buffer[2] = 0x020f0100;
			buffer[3] = 0xcd31100b;
			osEepromLongWrite(&g_PiMesgQueue, address, (u8 *)&buffer, 0x10);
			g_Paks[SAVEDEVICE_GAMEPAK].headercachecount = 0;
		}
	}
#endif
}
