/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:790b2a07e6b53dd8782099b9a741a2c879df3fd0d12d87947222e902f463457f
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=113741 length=1048
 */
MenuItemHandlerResult mp_quick_team_simulant_difficulty_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	s32 count = 0;
	s32 i;

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		for (i = 0; i < NUM_BOTDIFFS; i++) {
			if (challenge_is_feature_unlocked(g_BotProfiles[i].requirefeature)) {
				count++;
			}
		}

		data->dropdown.value = count;
		break;
	case MENUOP_GET_OPTION_TEXT:
		for (i = 0; i < NUM_BOTDIFFS; i++) {
			if (challenge_is_feature_unlocked(g_BotProfiles[i].requirefeature)) {
				if (count == data->dropdown.value) {
					return (s32) lang_get(i + L_MISC_082);
				}

				count++;
			}
		}
		break;
	case MENUOP_CONFIRM:
		g_Vars.mpsimdifficulty = data->dropdown.value;
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->dropdown.value = g_Vars.mpsimdifficulty;
		break;
	case MENUOP_IS_HIDDEN:
		if (g_Vars.mpquickteam != MPQUICKTEAM_PLAYERSANDSIMS
				&& g_Vars.mpquickteam != MPQUICKTEAM_PLAYERSVSSIMS
				&& g_Vars.mpquickteam != MPQUICKTEAM_PLAYERSIMTEAMS) {
			return true;
		}
	}

	return 0;
}
