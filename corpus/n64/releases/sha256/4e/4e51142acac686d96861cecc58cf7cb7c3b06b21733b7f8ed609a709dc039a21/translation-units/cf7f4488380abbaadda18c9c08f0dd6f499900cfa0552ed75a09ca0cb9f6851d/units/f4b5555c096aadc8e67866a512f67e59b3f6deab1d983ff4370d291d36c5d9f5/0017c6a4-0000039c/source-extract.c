/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:3ef4e8e9caac52723c93b25047289fc682708671f050480d2972227c777d80b2
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=60828 length=2471
 */
MenuItemHandlerResult mp_add_change_simulant_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	s32 i;
	s32 count = 0;

	struct optiongroup groups[] = {
		{ 0, L_MPMENU_103 }, // "Normal Simulants"
		{ 6, L_MPMENU_104 }, // "Special Simulants"
	};

	s32 botnum;
	bool creating;

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		for (i = 0; i < ARRAYCOUNT(g_BotProfiles); i++) {
			if (challenge_is_feature_unlocked(g_BotProfiles[i].requirefeature)) {
				count++;
			}
		}

		data->list.value = count;
		break;
	case MENUOP_GET_OPTION_TEXT:
		for (i = 0; i < ARRAYCOUNT(g_BotProfiles); i++) {
			if (challenge_is_feature_unlocked(g_BotProfiles[i].requirefeature)) {
				if (count == data->list.value) {
					return (s32)lang_get(g_BotProfiles[i].name);
				}

				count++;
			}
		}
		break;
	case MENUOP_CONFIRM:
		botnum = g_Menus[g_MpPlayerNum].mpsetup.slotindex;
		creating = false;

		if (botnum < 0) {
			botnum = mp_get_slot_for_new_bot();
			creating = 1;
		} else if ((g_MpSetup.chrslots & (1 << (botnum + 4))) == 0) {
			creating = 1;
		}

		for (i = 0; i < ARRAYCOUNT(g_BotProfiles); i++) {
			if (challenge_is_feature_unlocked(g_BotProfiles[i].requirefeature)) {
				if (count == data->list.value) {
					break;
				}

				count++;
			}
		}

		if (creating) {
			mp_create_bot_from_profile(botnum, i);
		} else {
			g_BotConfigsArray[botnum].type = g_BotProfiles[i].type;

			if (g_BotConfigsArray[botnum].type == BOTTYPE_GENERAL) {
				mp_set_bot_difficulty(botnum, g_BotProfiles[i].difficulty);
			}
		}

		mp_generate_bot_names();
		g_Menus[g_MpPlayerNum].mpsetup.slotcount = data->list.value;
		break;
	case MENUOP_ON_OPTION_FOCUS:
		for (i = 0; i < ARRAYCOUNT(g_BotProfiles); i++) {
			if (challenge_is_feature_unlocked(g_BotProfiles[i].requirefeature)) {
				if (count == data->list.value) {
					break;
				}

				count++;
			}
		}

		g_Menus[g_MpPlayerNum].mpsetup.botprofileindex = i;
		// fall-through
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = g_Menus[g_MpPlayerNum].mpsetup.slotcount;
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = 2;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		return (s32)lang_get(groups[data->list.value].name);
	case MENUOP_GET_OPTGROUP_START_INDEX:
		for (i = 0; i < groups[data->list.value].offset; i++) {
			if (challenge_is_feature_unlocked(g_BotProfiles[i].requirefeature)) {
				count++;
			}
		}

		data->list.groupstartindex = count;
		break;
	}

	return 0;
}
