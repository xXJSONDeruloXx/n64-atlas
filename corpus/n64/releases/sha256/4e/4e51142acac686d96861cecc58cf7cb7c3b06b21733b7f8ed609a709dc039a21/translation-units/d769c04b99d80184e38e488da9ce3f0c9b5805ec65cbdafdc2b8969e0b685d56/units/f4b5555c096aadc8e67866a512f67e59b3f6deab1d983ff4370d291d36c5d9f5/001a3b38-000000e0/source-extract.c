/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:4d0a9759805749901b93c8d0de64e8605f23f559d2b4824816808eb2942073ec
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=6792 length=733
 */
MenuItemHandlerResult fr_difficulty_dropdown_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	u16 names[] = {
		L_MPMENU_439, // "Bronze"
		L_MPMENU_440, // "Silver"
		L_MPMENU_441, // "Gold"
	};

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->dropdown.value = fr_get_score(fr_get_slot()) + 1;

		if (data->dropdown.value > 3) {
			data->dropdown.value = 3;
		}
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32) lang_get(names[data->dropdown.value]);
	case MENUOP_CONFIRM:
		fr_set_difficulty(data->dropdown.value);
		menu_push_dialog(&g_FrTrainingInfoPreGameMenuDialog);
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->dropdown.value = fr_get_difficulty();
		break;
	}

	return 0;
}
