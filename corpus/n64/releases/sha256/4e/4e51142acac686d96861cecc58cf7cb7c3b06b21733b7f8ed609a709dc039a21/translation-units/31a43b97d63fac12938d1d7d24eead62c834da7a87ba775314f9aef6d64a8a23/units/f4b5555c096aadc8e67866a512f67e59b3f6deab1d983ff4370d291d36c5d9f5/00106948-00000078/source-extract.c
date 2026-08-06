/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:1e0186379f50f7e3205c0162c4a2591c0816a3d470a904e20dce07127a14b958
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=112035 length=410
 */
MenuItemHandlerResult menuhandler_main_menu_counter_operative(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_IS_DISABLED) {
		if ((joy_get_connected_controllers() & 2) == 0) {
			return true;
		}
	}

	if (operation == MENUOP_CONFIRM) {
		g_MissionConfig.iscoop = false;
		g_MissionConfig.isanti = true;
		menu_push_dialog(&g_SelectMissionMenuDialog);
	}

	return 0;
}
