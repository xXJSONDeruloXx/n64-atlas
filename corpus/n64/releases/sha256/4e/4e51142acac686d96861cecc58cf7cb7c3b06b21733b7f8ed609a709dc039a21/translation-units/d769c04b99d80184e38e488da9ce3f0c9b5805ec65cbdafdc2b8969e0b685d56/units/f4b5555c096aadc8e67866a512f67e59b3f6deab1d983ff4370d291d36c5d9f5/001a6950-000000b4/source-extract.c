/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:a5a1fa3d502663262b2ccd4ed1e653138f924d51328e7e44b016672f0bac3be1
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=52863 length=704
 */
MenuItemHandlerResult ht_holo_list_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = ht_get_num_unlocked();
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32) ht_get_name(ht_get_index_by_slot(data->list.value));
	case MENUOP_CONFIRM:
		g_HtSlot = data->list.value;
		menu_push_dialog(&g_HtDetailsMenuDialog);
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = g_HtSlot;
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = 0;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		return 0;
	case MENUOP_GET_OPTGROUP_START_INDEX:
		data->list.groupstartindex = 0;
		break;
	}

	return 0;
}
