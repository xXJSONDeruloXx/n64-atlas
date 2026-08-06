/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:e902d14e4dfa71d12d99d3f445d8381e9fdb1fe52174a103ddbcbeceaae0d2a5
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=61918 length=1275
 */
MenuItemHandlerResult ci_hangar_information_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	struct optiongroup groups[2] = {
		{ 0, L_MPMENU_419 }, // "Locations"
		{ 0, L_MPMENU_420 }, // "Vehicles"
	};

	s32 bioindex;
	struct hangarbio *bio;

	groups[1].offset = ci_get_num_unlocked_location_bios();

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = ci_get_num_unlocked_hangar_bios();
		break;
	case MENUOP_GET_OPTION_TEXT:
		bio = ci_get_hangar_bio(ci_get_hangar_bio_index_by_slot(data->list.value));
		return (s32) lang_get(bio->name);
	case MENUOP_CONFIRM:
		g_HangarBioSlot = data->list.value;
		bioindex = ci_get_hangar_bio_index_by_slot(g_HangarBioSlot);

		if (bioindex <= HANGARBIO_SKEDARRUINS) {
			menu_push_dialog(&g_HangarLocationDetailsMenuDialog);
		} else {
			menu_push_dialog(&g_HangarVehicleDetailsMenuDialog);
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = g_HangarBioSlot;
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = 2;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		return (s32) lang_get(groups[data->list.value].name);
	case MENUOP_GET_OPTGROUP_START_INDEX:
		data->list.groupstartindex = data->list.value == 0 ? 0 : groups[1].offset;
		break;
	}

	return 0;
}
