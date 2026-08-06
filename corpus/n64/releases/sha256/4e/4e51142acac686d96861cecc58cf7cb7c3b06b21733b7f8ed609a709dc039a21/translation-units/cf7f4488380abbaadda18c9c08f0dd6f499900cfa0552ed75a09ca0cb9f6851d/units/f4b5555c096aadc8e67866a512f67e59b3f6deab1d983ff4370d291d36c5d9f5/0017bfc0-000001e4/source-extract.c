/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:e5f7ce05a2d05e4bbfe227874d938e9f58b0caf482f1dd1fd78c54a26ff758d6
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=49806 length=1638
 */
MenuItemHandlerResult mp_load_player_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	s32 i;
	struct fileguid guid;
	struct filelistfile *file;
	bool available;

	if (g_FileLists[0] == NULL) {
		return 0;
	}

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = g_FileLists[0]->numfiles;
		break;
	case MENUOP_GET_OPTION_TEXT:
		filemgr_get_select_name(g_StringPointer, &g_FileLists[0]->files[data->list.value], FILETYPE_MPPLAYER);
		return (s32)g_StringPointer;
	case MENUOP_CONFIRM:
		file = &g_FileLists[0]->files[data->list.value];
		available = true;

		for (i = 0; i < MAX_PLAYERS; i++) {
			if (file->fileid == g_PlayerConfigsArray[i].fileguid.fileid
					&& file->deviceserial == g_PlayerConfigsArray[i].fileguid.deviceserial) {
				if ((g_MpSetup.chrslots & (1 << i)) == 0) {
					mp_player_set_defaults(i, true);
				} else {
					available = false;
				}
			}
		}

		if (available) {
			guid.fileid = file->fileid;
			guid.deviceserial = file->deviceserial;

			menu_pop_dialog();

			filemgr_save_or_load(&guid, FILEOP_LOAD_MPPLAYER, g_MpPlayerNum);
		} else {
			filemgr_push_error_dialog(FILEERROR_ALREADYLOADED);
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = 0xfffff;
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = g_FileLists[0]->numdevices;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		return filemgr_get_device_name_or_start_index(0, operation, data->list.value);
	case MENUOP_GET_OPTGROUP_START_INDEX:
		data->list.groupstartindex = filemgr_get_device_name_or_start_index(0, operation, data->list.value);
		return 0;
	}

	return 0;
}
