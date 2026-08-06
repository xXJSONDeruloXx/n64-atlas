/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:b124a417d2c66de842c257e6a87b1dbf7f6ba9f393c0f9f21f7bbe93d90f313a
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=112519 length=1577
 */
void mpsetupfile_load_wad(struct savebuffer *buffer)
{
	s32 i;
	s32 j;

	savebuffer_read_string(buffer, g_MpSetup.name, false);
	savebuffer_read_bits(buffer, 4);

	g_MpSetup.stagenum = savebuffer_read_bits(buffer, 7);
	g_MpSetup.scenario = savebuffer_read_bits(buffer, 3);

	scenario_init();
	scenario_read_save(buffer);

	g_MpSetup.options = savebuffer_read_bits(buffer, 21);
	g_MpSetup.chrslots &= 0x000f;

	for (i = 0; i < MAX_BOTS; i++) {
		g_BotConfigsArray[i].base.name[0] = '\0';
		g_BotConfigsArray[i].type = savebuffer_read_bits(buffer, 5);
		g_BotConfigsArray[i].difficulty = savebuffer_read_bits(buffer, 3);

		for (j = 0; j < MAX_PLAYERS; j++) {
			g_MpSimulantDifficultiesPerNumPlayers[i][j] = g_BotConfigsArray[i].difficulty;
		}

		if (g_BotConfigsArray[i].difficulty != BOTDIFF_DISABLED) {
			g_MpSetup.chrslots |= 1 << (i + 4);
		}

		g_BotConfigsArray[i].base.mpheadnum = savebuffer_read_bits(buffer, 7);
		g_BotConfigsArray[i].base.mpbodynum = savebuffer_read_bits(buffer, 7);
		g_BotConfigsArray[i].base.team = savebuffer_read_bits(buffer, 3);
	}

	mp_generate_bot_names();

	for (i = 0; i < ARRAYCOUNT(g_MpSetup.weapons); i++) {
		g_MpSetup.weapons[i] = savebuffer_read_bits(buffer, 7);
	}

	mp_find_weaponsetnum_by_weapons();

	g_MpSetup.timelimit = savebuffer_read_bits(buffer, 6);
	g_MpSetup.scorelimit = savebuffer_read_bits(buffer, 7);
	g_MpSetup.teamscorelimit = savebuffer_read_bits(buffer, 9);

	for (i = 0; i < MAX_PLAYERS; i++) {
		g_PlayerConfigsArray[i].base.team = savebuffer_read_bits(buffer, 3);
	}

	challenge_force_unlock_bot_features();
}
