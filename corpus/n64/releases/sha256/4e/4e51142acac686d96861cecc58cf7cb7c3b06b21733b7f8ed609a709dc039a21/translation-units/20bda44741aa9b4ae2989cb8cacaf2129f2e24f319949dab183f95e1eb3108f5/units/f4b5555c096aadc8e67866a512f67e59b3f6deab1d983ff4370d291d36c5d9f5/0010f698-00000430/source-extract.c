/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20bda44741aa9b4ae2989cb8cacaf2129f2e24f319949dab183f95e1eb3108f5
 * unit_id: unit:sha256:cd3e656c35a01ac7279ce99f27d79f05715d81580d68e4cb50cb6522a3c2a0a1
 * primary_source_artifact_sha256: 2d28d7aefe43dd4ea46dadf277c33d89f9f4c8d08fcb8c14dc3b50b6684a20e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gamefile.c
 * source_byte_range: offset=5501 length=4632
 */
void gamefile_load_defaults(struct gamefile *file)
{
	s32 player1 = (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) ? 0 : 4;
	s32 player2 = (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) ? 1 : 5;
	s32 i;
	s32 j;

	strcpy(file->name, "Dark");
	file->thumbnail = 0;
	file->autodifficulty = 0;
	file->autostageindex = 0;
	file->totaltime = 0;
#if VERSION >= VERSION_NTSC_1_0
	snd_set_sfx_volume(0x5000);
	options_set_music_volume(0x5000);
#else
	snd_set_sfx_volume(0x7f80);
	options_set_music_volume(0x7f80);
#endif
	snd_set_sound_mode(SOUNDMODE_STEREO);
	options_set_control_mode(player1, CONTROLMODE_11);
	options_set_control_mode(player2, CONTROLMODE_11);
	pak_clear_all_bitflags(file->flags);

	pak_set_bitflag(GAMEFILEFLAG_P1_FORWARDPITCH, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_P1_AUTOAIM, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P1_AIMCONTROL, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_P1_SIGHTONSCREEN, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P1_LOOKAHEAD, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P1_AMMOONSCREEN, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P1_HEADROLL, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P1_SHOWGUNFUNCTION, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_INGAMESUBTITLES, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P1_ALWAYSSHOWTARGET, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P1_SHOWZOOMRANGE, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P1_SHOWMISSIONTIME, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_P1_PAINTBALL, file->flags, false);

	pak_set_bitflag(GAMEFILEFLAG_P2_FORWARDPITCH, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_P2_AUTOAIM, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P2_AIMCONTROL, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_P2_SIGHTONSCREEN, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P2_LOOKAHEAD, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P2_AMMOONSCREEN, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P2_HEADROLL, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P2_SHOWGUNFUNCTION, file->flags, true);

#if VERSION >= VERSION_JPN_FINAL
	pak_set_bitflag(GAMEFILEFLAG_CUTSCENESUBTITLES, file->flags, true);
#else
	pak_set_bitflag(GAMEFILEFLAG_CUTSCENESUBTITLES, file->flags, false);
#endif

	pak_set_bitflag(GAMEFILEFLAG_P2_ALWAYSSHOWTARGET, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P2_SHOWZOOMRANGE, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_P2_SHOWMISSIONTIME, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_P2_PAINTBALL, file->flags, false);

	pak_set_bitflag(GAMEFILEFLAG_SCREENSPLIT, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_SCREENRATIO, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_SCREENSIZE_CINEMA, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_SCREENSIZE_WIDE, file->flags, false);

	pak_set_bitflag(GAMEFILEFLAG_HIRES, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_LANGFILTERON, file->flags, false);

#if VERSION >= VERSION_NTSC_1_0
	pak_set_bitflag(GAMEFILEFLAG_FOUNDTIMEDMINE, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_FOUNDPROXYMINE, file->flags, false);
	pak_set_bitflag(GAMEFILEFLAG_FOUNDREMOTEMINE, file->flags, false);
#endif

	pak_set_bitflag(GAMEFILEFLAG_COOPRADARON, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_COOPFRIENDLYFIRE, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_ANTIRADARON, file->flags, true);
	pak_set_bitflag(GAMEFILEFLAG_ANTIPLAYERNUM, file->flags, true);

#if VERSION >= VERSION_PAL_BETA
	pak_set_bitflag(GAMEFILEFLAG_LANGBIT1, g_GameFile.flags, ((g_Vars.language & 0x01) == 0x01));
	pak_set_bitflag(GAMEFILEFLAG_LANGBIT2, g_GameFile.flags, ((g_Vars.language & 0x02) == 0x02));
	pak_set_bitflag(GAMEFILEFLAG_LANGBIT3, g_GameFile.flags, ((g_Vars.language & 0x04) == 0x04));
#endif

	file->unk1e = 0;

	for (i = 0; i < ARRAYCOUNT(file->besttimes); i++) {
		for (j = 0; j < ARRAYCOUNT(file->besttimes[0]); j++) {
			file->besttimes[i][j] = 0;
		}
	}

	for (i = 0; i < ARRAYCOUNT(g_MpChallenges); i++) {
		for (j = 1; j < MAX_PLAYERS + 1; j++) {
			challenge_set_completed_by_any_player_with_num_players(i, j, false);
		}
	}

	challenge_determine_unlocked_features();

	for (i = 0; i < ARRAYCOUNT(g_GameFile.coopcompletions); i++) {
		g_GameFile.coopcompletions[i] = 0;
	}

	for (i = 0; i < ARRAYCOUNT(g_GameFile.firingrangescores); i++) {
		g_GameFile.firingrangescores[i] = 0;
	}

#if VERSION >= VERSION_NTSC_1_0
	for (i = 0; i < ARRAYCOUNT(g_GameFile.weaponsfound); i++)
#else
	for (i = 0; i < ARRAYCOUNT(g_GameFile.weaponsfound) - 2; i++)
#endif
	{
		g_GameFile.weaponsfound[i] = 0;
	}

	gamefile_apply_options(file);
}
