/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:610d1b00552f3416da7d1399fd79393eb47b2ebd71fcc8360e742120c8e8ccd9
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=109296 length=1341
 */
void mp_configure_quick_team_simulants(void)
{
	struct mpchrconfig *mpchr;
	s32 numchrs;
	s32 botnum;
	s32 i;
	s32 j;

	if (g_Vars.mpquickteam != MPQUICKTEAM_NONE) {
		switch (g_Vars.mpquickteam) {
		case MPQUICKTEAM_PLAYERSANDSIMS:
			for (i = 0; i < g_Vars.mpquickteamnumsims; i++) {
				botnum = mp_get_slot_for_new_bot();

				if (botnum >= 0) {
					mp_create_bot_from_profile(botnum, g_Vars.mpsimdifficulty);
				}
			}

			mp_generate_bot_names();
			break;
		case MPQUICKTEAM_PLAYERSVSSIMS:
			for (i = 0; i < g_Vars.mpquickteamnumsims; i++) {
				botnum = mp_get_slot_for_new_bot();

				if (botnum >= 0) {
					mp_create_bot_from_profile(botnum, g_Vars.mpsimdifficulty);
				}
			}

			mp_generate_bot_names();

			for (i = 0; i < ARRAYCOUNT(g_BotConfigsArray); i++) {
				g_BotConfigsArray[i].base.team = 1;
			}

			break;
		case MPQUICKTEAM_PLAYERSIMTEAMS:
			for (i = mp_get_num_chrs() - 1; i >= 0; i--) {
				mpchr = mp_get_chr_config_by_slot_num(i);

				for (j = 0; j < g_Vars.unk0004a0; j++) {
					botnum = mp_get_slot_for_new_bot();

					if (botnum >= 0) {
						mp_create_bot_from_profile(botnum, g_Vars.mpsimdifficulty);
						g_BotConfigsArray[botnum].base.team = mpchr->team;
					}
				}
			}

			mp_generate_bot_names();
			break;
		case MPQUICKTEAM_PLAYERSONLY:
		case MPQUICKTEAM_PLAYERSTEAMS:
			break;
		}
	}
}
