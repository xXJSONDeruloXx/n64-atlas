/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:90d3547c03d73f8ee405b45175bae6982d4f6f776857a61d206154799a93b296
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=111447 length=895
 */
MenuItemHandlerResult menuhandler_player_team(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
#if VERSION >= VERSION_JPN_FINAL
		data->dropdown.value = scenario_get_max_teams();
#else
		data->dropdown.value = MAX_TEAMS;
#endif
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32) &g_BossFile.teamnames[data->dropdown.value];
	case MENUOP_CONFIRM:
		g_Vars.mpplayerteams[item->param] = data->dropdown.value;
		break;
	case MENUOP_GET_SELECTED_INDEX:
#if VERSION >= VERSION_JPN_FINAL
		if (g_Vars.mpplayerteams[item->param] >= scenario_get_max_teams()) {
			g_Vars.mpplayerteams[item->param] %= scenario_get_max_teams();
		}
#endif
		data->dropdown.value = g_Vars.mpplayerteams[item->param];
		break;
	case MENUOP_IS_HIDDEN:
		if (g_Vars.mpquickteam != MPQUICKTEAM_PLAYERSTEAMS) {
			return true;
		}
		break;
	}

	return 0;
}
