/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:d0ab88b5fc0ebfe10f138d9520f7a289a11ece6b99cd6a46e482508f8229be18
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=4383 length=2479
 */
MenuItemHandlerResult mp_arena_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	struct optiongroup groups[] = {
		{ 0,  L_MPMENU_116 }, // "Dark"
		{ 13, L_MPMENU_117 }, // "Classic"
		{ 16, L_MPMENU_118 }, // "Random"
	};

	s32 i;
	s32 count = 0;
	s32 groupindex;

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		for (i = 0; i < ARRAYCOUNT(g_MpArenas); i++) {
			if (challenge_is_feature_unlocked(g_MpArenas[i].requirefeature)) {
				count++;
			}
		}

		data->list.value = count;
		break;
	case MENUOP_GET_OPTION_TEXT:
		for (i = 0; i < ARRAYCOUNT(g_MpArenas); i++) {
			if (challenge_is_feature_unlocked(g_MpArenas[i].requirefeature)) {
				if (count == data->list.value) {
					return (s32)lang_get(g_MpArenas[i].name);
				}

				count++;
			}
		}
		break;
	case MENUOP_CONFIRM:
		for (i = 0; i < ARRAYCOUNT(g_MpArenas); i++) {
			if (challenge_is_feature_unlocked(g_MpArenas[i].requirefeature)) {
				if (count == data->list.value) {
					break;
				}

				count++;
			}
		}

		g_MpSetup.stagenum = g_MpArenas[i].stagenum;
		break;
	case MENUOP_GET_SELECTED_INDEX:
		for (i = 0; i < ARRAYCOUNT(g_MpArenas); i++) {
			if (g_MpSetup.stagenum == g_MpArenas[i].stagenum) {
				data->list.value = count;
			}

			if (challenge_is_feature_unlocked(g_MpArenas[i].requirefeature)) {
				count++;
			}
		}
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = 3;

		if (!challenge_is_feature_unlocked(MPFEATURE_STAGE_COMPLEX)
				&& !challenge_is_feature_unlocked(MPFEATURE_STAGE_TEMPLE)
				&& !challenge_is_feature_unlocked(MPFEATURE_STAGE_FELICITY)) {
			data->list.value--;
		}
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		count = data->list.value;

		if (!challenge_is_feature_unlocked(MPFEATURE_STAGE_COMPLEX)
				&& !challenge_is_feature_unlocked(MPFEATURE_STAGE_TEMPLE)
				&& !challenge_is_feature_unlocked(MPFEATURE_STAGE_FELICITY)
				&& count > 0) {
			count++;
		}
		return (s32)lang_get(groups[count].name);
	case MENUOP_GET_OPTGROUP_START_INDEX:
		groupindex = data->list.value;

		if (!challenge_is_feature_unlocked(MPFEATURE_STAGE_COMPLEX)
				&& !challenge_is_feature_unlocked(MPFEATURE_STAGE_TEMPLE)
				&& !challenge_is_feature_unlocked(MPFEATURE_STAGE_FELICITY)
				&& groupindex == 1) {
			groupindex++;
		}

		for (i = 0; i < groups[groupindex].offset; i++) {
			if (challenge_is_feature_unlocked(g_MpArenas[i].requirefeature)) {
				count++;
			}
		}
		data->list.groupstartindex = count;
		break;
	}

	return 0;
}
