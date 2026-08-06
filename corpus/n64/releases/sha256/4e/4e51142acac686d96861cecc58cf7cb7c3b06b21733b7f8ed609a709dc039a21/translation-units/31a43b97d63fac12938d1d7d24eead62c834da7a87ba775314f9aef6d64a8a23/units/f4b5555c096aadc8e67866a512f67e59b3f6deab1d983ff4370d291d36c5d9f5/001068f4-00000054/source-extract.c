/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:3c90534a727b6bb6175b677c564d16fd2dcdc6629e1013436d9be14311380388
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=111745 length=288
 */
MenuItemHandlerResult menuhandler_main_menu_cooperative(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		g_MissionConfig.iscoop = true;
		g_MissionConfig.isanti = false;
		menu_push_dialog(&g_SelectMissionMenuDialog);
	}

	return 0;
}
