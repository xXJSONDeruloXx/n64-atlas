/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:ae164d0d70c6a3ba2943786c047324e2f8c97bbec33907461db497ce0a08c065
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=62127 length=369
 */
MenuItemHandlerResult pak_selection_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_IS_DISABLED) {
		if (!mempak_is_okay((s8)item->param)) {
			return true;
		}
	}

	if (operation == MENUOP_CONFIRM) {
		g_Menus[g_MpPlayerNum].fm.device = item->param;
		menu_push_dialog(&g_PakGameNotesMenuDialog);
	}

	return 0;
}
