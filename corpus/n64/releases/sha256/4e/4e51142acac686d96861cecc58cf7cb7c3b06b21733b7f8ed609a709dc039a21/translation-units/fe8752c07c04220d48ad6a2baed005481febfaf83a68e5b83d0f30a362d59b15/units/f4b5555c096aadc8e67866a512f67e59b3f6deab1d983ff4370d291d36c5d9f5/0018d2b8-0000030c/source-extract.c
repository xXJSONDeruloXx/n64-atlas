/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:ddce5c0407c9c17c14885d39ad4ecbc272bd3162e03db055c95be34e05f72cc7
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=98623 length=3151
 */
void mpplayerfile_load_wad(s32 playernum, struct savebuffer *buffer, bool arg2)
{
	struct fileguid guid;
	u32 stack;
	s32 i;
	s32 j;

	savebuffer_read_string(buffer, g_PlayerConfigsArray[playernum].base.name, 1);
	g_PlayerConfigsArray[playernum].time = savebuffer_read_bits(buffer, 28);

	if (arg2) {
		g_PlayerConfigsArray[playernum].base.mpheadnum = savebuffer_read_bits(buffer, 7);
		g_PlayerConfigsArray[playernum].base.mpbodynum = savebuffer_read_bits(buffer, 7);

		savebuffer_read_guid(buffer, &guid);

		if (g_PlayerConfigsArray[playernum].base.mpheadnum >= mp_get_num_heads2()) {
			if (guid.fileid != 0 && guid.deviceserial != 0) {
				if (g_MenuData.lastperfectheadfile < 11) {
					g_MenuData.lastperfectheadfile++;
					g_MenuData.perfectheadfiles[g_MenuData.lastperfectheadfile].fileguid.fileid = guid.fileid;
					g_MenuData.perfectheadfiles[g_MenuData.lastperfectheadfile].fileguid.deviceserial = guid.deviceserial;
					g_MenuData.perfectheadfiles[g_MenuData.lastperfectheadfile].playernum1 = g_MpPlayerNum;
					g_MenuData.perfectheadfiles[g_MenuData.lastperfectheadfile].playernum2 = g_MpPlayerNum;
				}
			} else {
				g_PlayerConfigsArray[playernum].base.mpheadnum = MPHEAD_DARK_COMBAT;
			}
		}
	} else {
		savebuffer_read_bits(buffer, 7);
		savebuffer_read_bits(buffer, 7);
		savebuffer_read_guid(buffer, &guid);
	}

	g_PlayerConfigsArray[playernum].base.displayoptions = savebuffer_read_bits(buffer, 8);
	g_PlayerConfigsArray[playernum].kills = savebuffer_read_bits(buffer, 20);
	g_PlayerConfigsArray[playernum].deaths = savebuffer_read_bits(buffer, 20);
	g_PlayerConfigsArray[playernum].gamesplayed = savebuffer_read_bits(buffer, 19);
	g_PlayerConfigsArray[playernum].gameswon = savebuffer_read_bits(buffer, 19);
	g_PlayerConfigsArray[playernum].gameslost = savebuffer_read_bits(buffer, 19);
	g_PlayerConfigsArray[playernum].distance = savebuffer_read_bits(buffer, 25);
	g_PlayerConfigsArray[playernum].accuracy = savebuffer_read_bits(buffer, 10);
	g_PlayerConfigsArray[playernum].damagedealt = savebuffer_read_bits(buffer, 26);
	g_PlayerConfigsArray[playernum].painreceived = savebuffer_read_bits(buffer, 26);
	g_PlayerConfigsArray[playernum].headshots = savebuffer_read_bits(buffer, 20);
	g_PlayerConfigsArray[playernum].ammoused = savebuffer_read_bits(buffer, 30);
	g_PlayerConfigsArray[playernum].accuracymedals = savebuffer_read_bits(buffer, 18);
	g_PlayerConfigsArray[playernum].headshotmedals = savebuffer_read_bits(buffer, 18);
	g_PlayerConfigsArray[playernum].killmastermedals = savebuffer_read_bits(buffer, 18);
	g_PlayerConfigsArray[playernum].survivormedals = savebuffer_read_bits(buffer, 16);
	g_PlayerConfigsArray[playernum].controlmode = savebuffer_read_bits(buffer, 2);
	g_PlayerConfigsArray[playernum].options = savebuffer_read_bits(buffer, 12);

	for (i = 0; i < ARRAYCOUNT(g_MpChallenges); i++) {
		for (j = 1; j < MAX_PLAYERS + 1; j++) {
			challenge_set_completed_by_player_with_num_players(playernum, i, j, savebuffer_read_bits(buffer, 1));
		}
	}

	challenge_determine_unlocked_features();
	mp_calculate_player_title(&g_PlayerConfigsArray[playernum]);
	mpplayerfile_load_gun_funcs(buffer, playernum);
}
