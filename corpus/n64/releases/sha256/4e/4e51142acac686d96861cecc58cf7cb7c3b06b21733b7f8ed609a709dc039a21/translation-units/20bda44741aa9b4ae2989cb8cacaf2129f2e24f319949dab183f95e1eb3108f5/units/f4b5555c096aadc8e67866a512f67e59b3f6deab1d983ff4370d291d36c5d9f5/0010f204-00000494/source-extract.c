/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20bda44741aa9b4ae2989cb8cacaf2129f2e24f319949dab183f95e1eb3108f5
 * unit_id: unit:sha256:8148408274c4cb6746a8dc54ee59dc8c5138b9e73a24cca39446a71e65a6fcd9
 * primary_source_artifact_sha256: 2d28d7aefe43dd4ea46dadf277c33d89f9f4c8d08fcb8c14dc3b50b6684a20e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gamefile.c
 * source_byte_range: offset=1030 length=4469
 */
void gamefile_apply_options(struct gamefile *file)
{
	s32 player1 = (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) ? 0 : 4;
	s32 player2 = (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) ? 1 : 5;

	options_set_forward_pitch(player1, pak_has_bitflag(GAMEFILEFLAG_P1_FORWARDPITCH, file->flags));
	options_set_autoaim(player1, pak_has_bitflag(GAMEFILEFLAG_P1_AUTOAIM, file->flags));
	options_set_aim_control(player1, pak_has_bitflag(GAMEFILEFLAG_P1_AIMCONTROL, file->flags));
	options_set_sight_on_screen(player1, pak_has_bitflag(GAMEFILEFLAG_P1_SIGHTONSCREEN, file->flags));
	options_set_look_ahead(player1, pak_has_bitflag(GAMEFILEFLAG_P1_LOOKAHEAD, file->flags));
	options_set_ammo_on_screen(player1, pak_has_bitflag(GAMEFILEFLAG_P1_AMMOONSCREEN, file->flags));
	options_set_head_roll(player1, pak_has_bitflag(GAMEFILEFLAG_P1_HEADROLL, file->flags));
	options_set_show_gun_function(player1, pak_has_bitflag(GAMEFILEFLAG_P1_SHOWGUNFUNCTION, file->flags));
	options_set_always_show_target(player1, pak_has_bitflag(GAMEFILEFLAG_P1_ALWAYSSHOWTARGET, file->flags));
	options_set_show_zoom_range(player1, pak_has_bitflag(GAMEFILEFLAG_P1_SHOWZOOMRANGE, file->flags));
	options_set_show_mission_time(player1, pak_has_bitflag(GAMEFILEFLAG_P1_SHOWMISSIONTIME, file->flags));
	options_set_paintball(player1, pak_has_bitflag(GAMEFILEFLAG_P1_PAINTBALL, file->flags));

	options_set_forward_pitch(player2, pak_has_bitflag(GAMEFILEFLAG_P2_FORWARDPITCH, file->flags));
	options_set_autoaim(player2, pak_has_bitflag(GAMEFILEFLAG_P2_AUTOAIM, file->flags));
	options_set_aim_control(player2, pak_has_bitflag(GAMEFILEFLAG_P2_AIMCONTROL, file->flags));
	options_set_sight_on_screen(player2, pak_has_bitflag(GAMEFILEFLAG_P2_SIGHTONSCREEN, file->flags));
	options_set_look_ahead(player2, pak_has_bitflag(GAMEFILEFLAG_P2_LOOKAHEAD, file->flags));
	options_set_ammo_on_screen(player2, pak_has_bitflag(GAMEFILEFLAG_P2_AMMOONSCREEN, file->flags));
	options_set_head_roll(player2, pak_has_bitflag(GAMEFILEFLAG_P2_HEADROLL, file->flags));
	options_set_show_gun_function(player2, pak_has_bitflag(GAMEFILEFLAG_P2_SHOWGUNFUNCTION, file->flags));
	options_set_always_show_target(player2, pak_has_bitflag(GAMEFILEFLAG_P2_ALWAYSSHOWTARGET, file->flags));
	options_set_show_zoom_range(player2, pak_has_bitflag(GAMEFILEFLAG_P2_SHOWZOOMRANGE, file->flags));
	options_set_show_mission_time(player2, pak_has_bitflag(GAMEFILEFLAG_P2_SHOWMISSIONTIME, file->flags));
	options_set_paintball(player2, pak_has_bitflag(GAMEFILEFLAG_P2_PAINTBALL, file->flags));

	options_set_in_game_subtitles(pak_has_bitflag(GAMEFILEFLAG_INGAMESUBTITLES, file->flags));
	options_set_cutscene_subtitles(pak_has_bitflag(GAMEFILEFLAG_CUTSCENESUBTITLES, file->flags));

	// Duplicate
	options_set_paintball(player2, pak_has_bitflag(GAMEFILEFLAG_P2_PAINTBALL, file->flags));

	g_Vars.langfilteron = pak_has_bitflag(GAMEFILEFLAG_LANGFILTERON, file->flags);

	if (pak_has_bitflag(GAMEFILEFLAG_HIRES, file->flags)) {
		if (IS4MB()) {
			player_set_hi_res_enabled(false);
		} else {
			player_set_hi_res_enabled(true);
		}
	} else {
		player_set_hi_res_enabled(false);
	}

	if (IS4MB()) {
		options_set_screen_split(SCREENSPLIT_HORIZONTAL);
		options_set_screen_ratio(SCREENRATIO_NORMAL);
	} else {
		options_set_screen_split(pak_has_bitflag(GAMEFILEFLAG_SCREENSPLIT, file->flags));
		options_set_screen_ratio(pak_has_bitflag(GAMEFILEFLAG_SCREENRATIO, file->flags));
	}

	if (pak_has_bitflag(GAMEFILEFLAG_SCREENSIZE_CINEMA, file->flags)) {
		options_set_screen_size(SCREENSIZE_CINEMA);
	} else if (pak_has_bitflag(GAMEFILEFLAG_SCREENSIZE_WIDE, file->flags)) {
		options_set_screen_size(SCREENSIZE_WIDE);
	} else {
		options_set_screen_size(SCREENSIZE_FULL);
	}

	g_Vars.pendingantiplayernum = pak_has_bitflag(GAMEFILEFLAG_ANTIPLAYERNUM, file->flags) ? 1 : 0;
	g_Vars.coopradaron = pak_has_bitflag(GAMEFILEFLAG_COOPRADARON, file->flags) ? true : false;
	g_Vars.coopfriendlyfire = pak_has_bitflag(GAMEFILEFLAG_COOPFRIENDLYFIRE, file->flags) ? true : false;
	g_Vars.antiradaron = pak_has_bitflag(GAMEFILEFLAG_ANTIRADARON, file->flags) ? true : false;

#if VERSION >= VERSION_PAL_BETA
	g_Vars.language = 0;

	if (pak_has_bitflag(GAMEFILEFLAG_LANGBIT1, file->flags)) {
		g_Vars.language |= 0x01;
	}

	if (pak_has_bitflag(GAMEFILEFLAG_LANGBIT2, file->flags)) {
		g_Vars.language |= 0x02;
	}

	if (pak_has_bitflag(GAMEFILEFLAG_LANGBIT3, file->flags)) {
		g_Vars.language |= 0x04;
	}

	lang_set_european(g_Vars.language);
#endif
}
