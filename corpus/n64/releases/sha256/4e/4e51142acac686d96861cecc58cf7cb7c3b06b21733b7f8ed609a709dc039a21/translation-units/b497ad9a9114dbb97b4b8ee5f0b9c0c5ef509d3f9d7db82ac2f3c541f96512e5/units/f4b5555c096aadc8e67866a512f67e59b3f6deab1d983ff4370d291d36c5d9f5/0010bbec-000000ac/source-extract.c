/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:b58b7fec5316fabd5e0bc8eb30bce746784b6d3513582c76e497b656dad46996
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=64225 length=354
 */
MenuItemHandlerResult filemgr_open_delete_file_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		g_Menus[g_MpPlayerNum].fm.filetypeplusone = item->param + 1;
		filelist_create(0, item->param);
		g_Menus[g_MpPlayerNum].fm.unke3e = -1;
		filemgr_push_delete_file_dialog(0);
	}

	return 0;
}
