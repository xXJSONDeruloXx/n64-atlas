/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20bda44741aa9b4ae2989cb8cacaf2129f2e24f319949dab183f95e1eb3108f5
 * unit_id: unit:sha256:8e58706e1d6e370f7f869c090a53334f3cc82cf8252504994c057b2626e393b5
 * primary_source_artifact_sha256: 2d28d7aefe43dd4ea46dadf277c33d89f9f4c8d08fcb8c14dc3b50b6684a20e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gamefile.c
 * source_byte_range: offset=10508 length=2953
 */
s32 gamefile_load(s32 device)
{
	s32 p1index;
	s32 p2index;
	u32 volume;
	s32 i;
	s32 j;
	struct savebuffer buffer;
	s32 ret;
	u32 stack;

	p1index = g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0 ? 0 : 4;
	p2index = g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0 ? 1 : 5;

	if (device >= 0) {
		savebuffer_reset(&buffer);
		ret = pak_read_body_at_guid(device, g_GameFileGuid.fileid, buffer.bytes, 0);
		g_FilemgrLastPakError = ret;

		if (ret == 0) {
			cheats_init();
			savebuffer_read_string(&buffer, g_GameFile.name, 0);
			g_GameFile.thumbnail = savebuffer_read_bits(&buffer, 5);
			g_GameFile.totaltime = savebuffer_read_bits(&buffer, 32);
			g_GameFile.autodifficulty = savebuffer_read_bits(&buffer, 2);
			g_GameFile.autostageindex = savebuffer_read_bits(&buffer, 5);

			volume = savebuffer_read_bits(&buffer, 6) * 4;

			if (volume >= 252) {
				volume = 255;
			}

			snd_set_sfx_volume((volume & 0x1ff) * 128);

			volume = savebuffer_read_bits(&buffer, 6) * 4;

			if (volume >= 252) {
				volume = 255;
			}

			options_set_music_volume((volume & 0x1ff) * 128);

			snd_set_sound_mode(savebuffer_read_bits(&buffer, 2));
			options_set_control_mode(p1index, savebuffer_read_bits(&buffer, 3));
			options_set_control_mode(p2index, savebuffer_read_bits(&buffer, 3));

			for (i = 0; i < ARRAYCOUNT(g_GameFile.flags); i++) {
				g_GameFile.flags[i] = savebuffer_read_bits(&buffer, 8);
			}

			g_GameFile.unk1e = savebuffer_read_bits(&buffer, 16);

			for (i = 0; i < ARRAYCOUNT(g_GameFile.besttimes); i++) {
				for (j = 0; j < ARRAYCOUNT(g_GameFile.besttimes[i]); j++) {
					g_GameFile.besttimes[i][j] = savebuffer_read_bits(&buffer, 12);
				}
			}

			for (i = 0; i < ARRAYCOUNT(g_MpChallenges); i++) {
				for (j = 1; j < MAX_PLAYERS + 1; j++) {
					challenge_set_completed_by_any_player_with_num_players(i, j, savebuffer_read_bits(&buffer, 1));
				}
			}

			challenge_determine_unlocked_features();

			for (i = 0; i < ARRAYCOUNT(g_GameFile.coopcompletions); i++) {
				g_GameFile.coopcompletions[i] = savebuffer_read_bits(&buffer, NUM_SOLOSTAGES);
			}

			for (i = 0; i < ARRAYCOUNT(g_GameFile.firingrangescores); i++) {
				s32 numbits = i == ARRAYCOUNT(g_GameFile.firingrangescores) - 1 ? 2 : 8;
				g_GameFile.firingrangescores[i] = savebuffer_read_bits(&buffer, numbits);
			}

			for (i = 0; i < 4; i++) {
				g_GameFile.weaponsfound[i] = savebuffer_read_bits(&buffer, 8);
			}

#if VERSION >= VERSION_NTSC_1_0
			if (pak_has_bitflag(GAMEFILEFLAG_FOUNDTIMEDMINE, g_GameFile.flags)) {
				fr_set_weapon_found(WEAPON_TIMEDMINE);
			}

			if (pak_has_bitflag(GAMEFILEFLAG_FOUNDPROXYMINE, g_GameFile.flags)) {
				fr_set_weapon_found(WEAPON_PROXIMITYMINE);
			}

			if (pak_has_bitflag(GAMEFILEFLAG_FOUNDREMOTEMINE, g_GameFile.flags)) {
				fr_set_weapon_found(WEAPON_REMOTEMINE);
			}
#endif

			savebuffer_print(&buffer);
			gamefile_apply_options(&g_GameFile);

			return 0;
		}

		return -1;
	}

	return -1;
}
