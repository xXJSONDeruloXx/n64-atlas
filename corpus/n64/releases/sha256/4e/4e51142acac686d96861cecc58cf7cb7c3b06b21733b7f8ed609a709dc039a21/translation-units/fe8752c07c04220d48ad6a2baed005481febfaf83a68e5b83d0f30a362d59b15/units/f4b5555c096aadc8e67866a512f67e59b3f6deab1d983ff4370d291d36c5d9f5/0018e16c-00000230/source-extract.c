/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:0d1552a5cebecedab7effb93e469019fc78312210437e8ba3e063effaa073f0e
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=114098 length=1737
 */
void mpsetupfile_save_wad(struct savebuffer *buffer)
{
	s32 numsims = 0;
	s32 mpbodynum;
	s32 i;

	savebuffer_write_string(buffer, g_MpSetup.name);

	for (i = 0; i < MAX_BOTS; i++) {
		if (g_MpSetup.chrslots & (1 << (i + 4))) {
			numsims++;
		}
	}

	savebuffer_write_bits(buffer, numsims, 4);
	savebuffer_write_bits(buffer, g_MpSetup.stagenum, 7);
	savebuffer_write_bits(buffer, g_MpSetup.scenario, 3);

	scenario_write_save(buffer);

	savebuffer_write_bits(buffer, g_MpSetup.options, 21);

	for (i = 0; i < MAX_BOTS; i++) {
		savebuffer_write_bits(buffer, g_BotConfigsArray[i].type, 5);

		if (g_MpSetup.chrslots & (1 << (i + 4))) {
			savebuffer_write_bits(buffer, g_BotConfigsArray[i].difficulty, 3);
		} else {
			savebuffer_write_bits(buffer, BOTDIFF_DISABLED, 3);
		}

		savebuffer_write_bits(buffer, g_BotConfigsArray[i].base.mpheadnum, 7);

		if (g_BotConfigsArray[i].base.mpbodynum == 0xff) {
			s32 profilenum = mp_find_bot_profile(g_BotConfigsArray[i].type, g_BotConfigsArray[i].difficulty);

			if (profilenum < 0 || profilenum >= ARRAYCOUNT(g_BotProfiles)) {
				profilenum = 0;
			}

			mpbodynum = g_BotProfiles[profilenum].body;
		} else {
			mpbodynum = g_BotConfigsArray[i].base.mpbodynum;
		}

		savebuffer_write_bits(buffer, mpbodynum, 7);
		savebuffer_write_bits(buffer, g_BotConfigsArray[i].base.team, 3);
	}

	for (i = 0; i < ARRAYCOUNT(g_MpSetup.weapons); i++) {
		savebuffer_write_bits(buffer, g_MpSetup.weapons[i], 7);
	}

	savebuffer_write_bits(buffer, g_MpSetup.timelimit, 6);
	savebuffer_write_bits(buffer, g_MpSetup.scorelimit, 7);
	savebuffer_write_bits(buffer, g_MpSetup.teamscorelimit, 9);

	for (i = 0; i < MAX_PLAYERS; i++) {
		savebuffer_write_bits(buffer, g_PlayerConfigsArray[i].base.team, 3);
	}
}
