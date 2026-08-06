/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:7fc462139bc254ba75388bc0bdff3c806bb64ec87156dde6d02b4c4ddd742988
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=46044 length=2493
 */
MenuItemHandlerResult mp_load_settings_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = mp_get_num_unlocked_presets();

		if (g_FileLists[1] != NULL) {
			data->list.value += g_FileLists[1]->numfiles;
		}
		break;
	case MENUOP_GET_OPTION_TEXT:
		if (data->list.value < mp_get_num_unlocked_presets()) {
			return (s32)mp_get_preset_name_by_slot(data->list.value);
		}
		if (g_FileLists[1] != NULL) {
			savebuffer_bitstring_to_cstring(g_FileLists[1]->files[data->list.value - mp_get_num_unlocked_presets()].name, g_StringPointer, false);
			return (s32)g_StringPointer;
		}
		break;
	case MENUOP_CONFIRM:
		mp_close_dialogs_for_new_setup();

		if (data->list.value < mp_get_num_unlocked_presets()) {
			mp_load_preset_by_slotnum(data->list.value);
		} else if (g_FileLists[1] != NULL) {
			struct filelistfile *file = &g_FileLists[1]->files[data->list.value - mp_get_num_unlocked_presets()];
			struct fileguid guid;

			guid.fileid = file->fileid;
			guid.deviceserial = file->deviceserial;

			filemgr_save_or_load(&guid, FILEOP_LOAD_MPSETUP, 0);
		}

		if (item->param == 1) {
			if (IS4MB()) {
				menu_save_and_push_root_dialog(&g_MpQuickGo4MbMenuDialog, MENUROOT_4MBMAINMENU);
			} else {
				menu_save_and_push_root_dialog(&g_MpQuickGoMenuDialog, MENUROOT_MPSETUP);
			}
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = 0xfffff;
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = 1;

		if (g_FileLists[1] != NULL) {
			data->list.value += g_FileLists[1]->numdevices;
		}
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		if (data->list.value == 0) {
			return (s32)lang_get(L_MPMENU_141); // "Presets"
		}
		if (g_FileLists[1] != NULL) {
			return (s32)filemgr_get_device_name_or_start_index(1, operation, data->list.value - 1);
		}
		break;
	case MENUOP_GET_OPTGROUP_START_INDEX:
		if (data->list.value == 0) {
			data->list.groupstartindex = 0;
		} else {
			data->list.groupstartindex = mp_get_num_unlocked_presets();

			if (g_FileLists[1] != NULL) {
				data->list.groupstartindex += filemgr_get_device_name_or_start_index(1, operation, data->list.value - 1);
			}
		}
		break;
	case MENUOP_ON_OPTION_FOCUS:
		if (data->list.value < mp_get_num_unlocked_presets()) {
			g_Menus[g_MpPlayerNum].mpsetup.slotindex = 0xffff;
		} else {
			g_Menus[g_MpPlayerNum].mpsetup.slotindex = data->list.value - mp_get_num_unlocked_presets();
		}
		break;
	}

	return 0;
}
