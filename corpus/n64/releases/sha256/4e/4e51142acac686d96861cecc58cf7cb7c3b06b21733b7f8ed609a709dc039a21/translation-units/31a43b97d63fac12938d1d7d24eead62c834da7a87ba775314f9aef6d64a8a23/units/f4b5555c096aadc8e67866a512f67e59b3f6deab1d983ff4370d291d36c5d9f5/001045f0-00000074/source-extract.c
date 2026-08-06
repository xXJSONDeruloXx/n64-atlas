/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:bf6e15c81dab6ea56e71eda6b16c6b4c148b486f3d7887bf519c9265acc11bcc
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=38195 length=369
 */
MenuItemHandlerResult menuhandler_anti_difficulty(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_CONFIRM:
		g_MissionConfig.pdmode = false;
		g_MissionConfig.difficulty = item->param;
		lv_set_difficulty(g_MissionConfig.difficulty);
		menu_pop_dialog();
		menu_push_dialog(&g_AntiOptionsMenuDialog);
	}

	return 0;
}
