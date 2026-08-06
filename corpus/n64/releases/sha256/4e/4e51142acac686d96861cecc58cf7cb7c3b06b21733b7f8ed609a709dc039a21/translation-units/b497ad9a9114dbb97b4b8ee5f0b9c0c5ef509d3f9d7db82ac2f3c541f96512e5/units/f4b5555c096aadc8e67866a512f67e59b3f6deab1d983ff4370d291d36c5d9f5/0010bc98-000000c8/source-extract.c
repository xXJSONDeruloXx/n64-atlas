/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:d6f8806fd58e4a0473622ad04d1e42101fb65138ce626e1c3ae279914c69db7e
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=64581 length=524
 */
MenuItemHandlerResult filemgr_agent_name_keyboard_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	char *name = data->keyboard.string;

	if (!g_FileLists[0]) {
		return 0;
	}

	switch (operation) {
	case MENUOP_GET_KEYBOARD_STRING:
		strcpy(name, g_GameFile.name);
		break;
	case MENUOP_SET_KEYBOARD_STRING:
		strcpy(g_GameFile.name, name);
		break;
	case MENUOP_CONFIRM:
		filemgr_push_select_location_dialog(0, FILETYPE_GAME);
		g_Menus[g_MpPlayerNum].fm.unke2c = 1;
		break;
	}

	return 0;
}
