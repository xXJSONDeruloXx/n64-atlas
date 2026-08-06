/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20bda44741aa9b4ae2989cb8cacaf2129f2e24f319949dab183f95e1eb3108f5
 * unit_id: unit:sha256:dd33928a989142e656058de5f7abfbf2045dfdfca0d0bb76c960f6d29a57774e
 * primary_source_artifact_sha256: 2d28d7aefe43dd4ea46dadf277c33d89f9f4c8d08fcb8c14dc3b50b6684a20e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gamefile.c
 * source_byte_range: offset=13463 length=7169
 */
s32 gamefile_save(s32 device, s32 fileid, u16 deviceserial)
{
	u32 value;
	s32 newfileid;
	s32 ret;
	s32 i;
	s32 j;
	s32 p1index;
	s32 p2index;
	struct savebuffer buffer;

	p1index = g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0 ? 0 : 4;
	p2index = g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0 ? 1 : 5;

	var80075bd0[0] = 1;

	pak_set_bitflag(GAMEFILEFLAG_P1_FORWARDPITCH, g_GameFile.flags, options_get_forward_pitch(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_AUTOAIM, g_GameFile.flags, options_get_autoaim(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_AIMCONTROL, g_GameFile.flags, options_get_aim_control(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_SIGHTONSCREEN, g_GameFile.flags, options_get_sight_on_screen(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_LOOKAHEAD, g_GameFile.flags, options_get_look_ahead(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_AMMOONSCREEN, g_GameFile.flags, options_get_ammo_on_screen(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_HEADROLL, g_GameFile.flags, options_get_head_roll(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_SHOWGUNFUNCTION, g_GameFile.flags, options_get_show_gun_function(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_ALWAYSSHOWTARGET, g_GameFile.flags, options_get_always_show_target(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_SHOWZOOMRANGE, g_GameFile.flags, options_get_show_zoom_range(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_SHOWMISSIONTIME, g_GameFile.flags, options_get_show_mission_time(p1index));
	pak_set_bitflag(GAMEFILEFLAG_P1_PAINTBALL, g_GameFile.flags, options_get_paintball(p1index));

	pak_set_bitflag(GAMEFILEFLAG_P2_FORWARDPITCH, g_GameFile.flags, options_get_forward_pitch(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_AUTOAIM, g_GameFile.flags, options_get_autoaim(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_AIMCONTROL, g_GameFile.flags, options_get_aim_control(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_SIGHTONSCREEN, g_GameFile.flags, options_get_sight_on_screen(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_LOOKAHEAD, g_GameFile.flags, options_get_look_ahead(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_AMMOONSCREEN, g_GameFile.flags, options_get_ammo_on_screen(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_HEADROLL, g_GameFile.flags, options_get_head_roll(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_SHOWGUNFUNCTION, g_GameFile.flags, options_get_show_gun_function(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_ALWAYSSHOWTARGET, g_GameFile.flags, options_get_always_show_target(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_SHOWZOOMRANGE, g_GameFile.flags, options_get_show_zoom_range(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_SHOWMISSIONTIME, g_GameFile.flags, options_get_show_mission_time(p2index));
	pak_set_bitflag(GAMEFILEFLAG_P2_PAINTBALL, g_GameFile.flags, options_get_paintball(p2index));

	pak_set_bitflag(GAMEFILEFLAG_SCREENSPLIT, g_GameFile.flags, options_get_screen_split());
	pak_set_bitflag(GAMEFILEFLAG_SCREENRATIO, g_GameFile.flags, options_get_screen_ratio());

#if VERSION >= VERSION_NTSC_1_0
	pak_set_bitflag(GAMEFILEFLAG_SCREENSIZE_WIDE, g_GameFile.flags, options_get_screen_size() == SCREENSIZE_WIDE);
	pak_set_bitflag(GAMEFILEFLAG_SCREENSIZE_CINEMA, g_GameFile.flags, options_get_screen_size() == SCREENSIZE_CINEMA);
#else
	pak_set_bitflag(GAMEFILEFLAG_SCREENSIZE_WIDE, g_GameFile.flags, options_get_effective_screen_size() == SCREENSIZE_WIDE);
	pak_set_bitflag(GAMEFILEFLAG_SCREENSIZE_CINEMA, g_GameFile.flags, options_get_effective_screen_size() == SCREENSIZE_CINEMA);
#endif

	pak_set_bitflag(GAMEFILEFLAG_HIRES, g_GameFile.flags, g_ViRes == VIRES_HI);
	pak_set_bitflag(GAMEFILEFLAG_INGAMESUBTITLES, g_GameFile.flags, options_get_in_game_subtitles());
	pak_set_bitflag(GAMEFILEFLAG_CUTSCENESUBTITLES, g_GameFile.flags, options_get_cutscene_subtitles());
	pak_set_bitflag(GAMEFILEFLAG_LANGFILTERON, g_GameFile.flags, g_Vars.langfilteron);

#if VERSION >= VERSION_NTSC_1_0
	pak_set_bitflag(GAMEFILEFLAG_FOUNDTIMEDMINE, g_GameFile.flags, fr_is_weapon_found(WEAPON_TIMEDMINE));
	pak_set_bitflag(GAMEFILEFLAG_FOUNDPROXYMINE, g_GameFile.flags, fr_is_weapon_found(WEAPON_PROXIMITYMINE));
	pak_set_bitflag(GAMEFILEFLAG_FOUNDREMOTEMINE, g_GameFile.flags, fr_is_weapon_found(WEAPON_REMOTEMINE));
#endif

#if VERSION >= VERSION_NTSC_1_0
	switch (options_get_screen_size())
#else
	switch (options_get_effective_screen_size())
#endif
	{
	case SCREENSIZE_FULL:
		break;
	case SCREENSIZE_WIDE:
		break;
	case SCREENSIZE_CINEMA:
		break;
	}

	pak_set_bitflag(GAMEFILEFLAG_ANTIPLAYERNUM, g_GameFile.flags, g_Vars.pendingantiplayernum == 1);
	pak_set_bitflag(GAMEFILEFLAG_COOPRADARON, g_GameFile.flags, g_Vars.coopradaron == true);
	pak_set_bitflag(GAMEFILEFLAG_COOPFRIENDLYFIRE, g_GameFile.flags, g_Vars.coopfriendlyfire == true);
	pak_set_bitflag(GAMEFILEFLAG_ANTIRADARON, g_GameFile.flags, g_Vars.antiradaron == true);

#if VERSION >= VERSION_PAL_BETA
	pak_set_bitflag(GAMEFILEFLAG_LANGBIT1, g_GameFile.flags, (g_Vars.language & 0x01) == 0x01);
	pak_set_bitflag(GAMEFILEFLAG_LANGBIT2, g_GameFile.flags, (g_Vars.language & 0x02) == 0x02);
	pak_set_bitflag(GAMEFILEFLAG_LANGBIT3, g_GameFile.flags, (g_Vars.language & 0x04) == 0x04);
#endif

	if (device >= 0) {
		savebuffer_reset(&buffer);
		savebuffer_write_string(&buffer, g_GameFile.name);

		savebuffer_write_bits(&buffer, g_GameFile.thumbnail, 5);
		savebuffer_write_bits(&buffer, g_GameFile.totaltime, 32);
		savebuffer_write_bits(&buffer, g_GameFile.autodifficulty, 2);
		savebuffer_write_bits(&buffer, g_GameFile.autostageindex, 5);

		value = VOLUME(g_SfxVolume) >> 7;
		savebuffer_write_bits(&buffer, value >> 2, 6);

		value = options_get_music_volume() >> 7;
		savebuffer_write_bits(&buffer, value >> 2, 6);

		value = g_SoundMode;
		savebuffer_write_bits(&buffer, value, 2);

		savebuffer_write_bits(&buffer, options_get_control_mode(p1index), 3);
		savebuffer_write_bits(&buffer, options_get_control_mode(p2index), 3);

		for (i = 0; i < ARRAYCOUNT(g_GameFile.flags); i++) {
			savebuffer_write_bits(&buffer, g_GameFile.flags[i], 8);
		}

		savebuffer_write_bits(&buffer, g_GameFile.unk1e, 16);

		for (i = 0; i < ARRAYCOUNT(g_GameFile.besttimes); i++) {
			for (j = 0; j < ARRAYCOUNT(g_GameFile.besttimes[i]); j++) {
				savebuffer_write_bits(&buffer, g_GameFile.besttimes[i][j], 12);
			}
		}

		for (i = 0; i < ARRAYCOUNT(g_MpChallenges); i++) {
			for (j = 1; j < MAX_PLAYERS + 1; j++) {
				savebuffer_write_bits(&buffer, challenge_is_completed_by_any_player_with_num_players(i, j), 1);
			}
		}

		for (i = 0; i < ARRAYCOUNT(g_GameFile.coopcompletions); i++) {
			savebuffer_write_bits(&buffer, g_GameFile.coopcompletions[i], NUM_SOLOSTAGES);
		}

		for (i = 0; i < ARRAYCOUNT(g_GameFile.firingrangescores); i++) {
			savebuffer_write_bits(&buffer, g_GameFile.firingrangescores[i], i == 8 ? 2 : 8);
		}

		for (i = 0; i < 4; i++) {
			savebuffer_write_bits(&buffer, g_GameFile.weaponsfound[i], 8);
		}

		savebuffer_print(&buffer);

		ret = pak_save_at_guid(device, fileid, PAKFILETYPE_GAME, buffer.bytes, &newfileid, 0);
		g_FilemgrLastPakError = ret;

		if (ret == 0) {
			g_GameFileGuid.fileid = newfileid;
			g_GameFileGuid.deviceserial = deviceserial;

			return 0;
		}

		return -1;
	}

	return -1;
}
