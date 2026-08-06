/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:fa0d3e288d61b1b1ad1f8f4522e423c9d06d90bbc676369179aea8f7e31450e8
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=104807 length=1135
 */
MenuItemHandlerResult menuhandler_mp_lock(s32 operation, struct menuitem *item, union handlerdata *data)
{
	u16 labels[] = {
		L_MPMENU_045, // "None"
		L_MPMENU_046, // "Last Winner"
		L_MPMENU_047, // "Last Loser"
		L_MPMENU_048, // "Random"
	};

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->dropdown.value = mp_get_lock_type() == MPLOCKTYPE_CHALLENGE ? 1 : 5;
		break;
	case MENUOP_GET_OPTION_TEXT:
		if (mp_get_lock_type() == MPLOCKTYPE_CHALLENGE) {
			return (s32) lang_get(L_MPMENU_049); // "Challenge"
		}
		if (data->dropdown.value <= 3) {
			return (s32) lang_get(labels[data->dropdown.value]);
		}
		if (mp_get_lock_type() == MPLOCKTYPE_PLAYER) {
			return (s32) g_PlayerConfigsArray[mp_get_lock_player_num()].base.name;
		}
		return (s32) mp_get_current_player_name(item);
	case MENUOP_CONFIRM:
		if (mp_get_lock_type() != MPLOCKTYPE_CHALLENGE) {
			mp_set_lock(data->dropdown.value, g_MpPlayerNum);
		}
		g_Vars.modifiedfiles |= MODFILE_MPSETUP;
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->dropdown.value = mp_get_lock_type() == MPLOCKTYPE_CHALLENGE ? 0 : mp_get_lock_type();
		break;
	}

	return 0;
}
