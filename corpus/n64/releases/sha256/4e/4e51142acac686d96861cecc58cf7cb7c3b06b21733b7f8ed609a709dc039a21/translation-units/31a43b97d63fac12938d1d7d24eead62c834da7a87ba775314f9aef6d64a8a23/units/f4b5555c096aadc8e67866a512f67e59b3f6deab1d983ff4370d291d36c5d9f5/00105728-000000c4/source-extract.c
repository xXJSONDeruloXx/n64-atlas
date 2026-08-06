/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:2b240f87acfa39fc40beecaa24a1116f82707d0e9989399fdd0e4061f1d5ceec
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=53945 length=324
 */
MenuItemHandlerResult menuhandler_control_style(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		if (PLAYERCOUNT() >= 2) {
			menu_push_dialog(&g_2PMissionControlStyleMenuDialog);
		} else {
			menu_push_dialog(&g_SoloMissionControlStyleMenuDialog);
		}
	}

	return 0;
}
