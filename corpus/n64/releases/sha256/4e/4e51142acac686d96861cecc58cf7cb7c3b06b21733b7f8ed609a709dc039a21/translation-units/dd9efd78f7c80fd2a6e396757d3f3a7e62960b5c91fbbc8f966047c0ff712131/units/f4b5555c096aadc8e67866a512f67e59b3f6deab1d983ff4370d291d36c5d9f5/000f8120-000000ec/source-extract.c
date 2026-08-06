/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:84fc1d254fa15a12a569e29be151b093ab1e2fd4a200b41a935071b5c68fdca7
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=93672 length=501
 */
void menu_save_and_close_all(void)
{
	struct menudialog *prev = g_Menus[g_MpPlayerNum].curdialog;
	s32 i;

	if (g_MenuData.numpendingsaves > 0) {
		for (i = g_MenuData.numpendingsaves; i >= 0; i--) {
			menu_save_file(i);
		}
	}

	// menu_save_file will set an error dialog if any save fails.
	// If the dialog was unchanged then the save worked and the dialogs can be closed.
	if (g_Menus[g_MpPlayerNum].curdialog == prev) {
		while (g_Menus[g_MpPlayerNum].depth > 0) {
			menu_pop_dialog();
		}
	}
}
