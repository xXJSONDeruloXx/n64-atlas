/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:e50c55b45cdd2f522a307d4412e7d377085358dd329e8e3a70d1aa203d044f1f
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=102884 length=341
 */
char *solo_menu_title_pause_status(struct menudialogdef *dialogdef)
{
	if (dialogdef != g_Menus[g_MpPlayerNum].curdialog->definition) {
		return lang_get(L_OPTIONS_172); // "Status"
	}

	sprintf(g_StringPointer, "%s: %s\n",
			lang_get(g_SoloStages[g_MissionConfig.stageindex].name3),
			lang_get(L_OPTIONS_172));

	return g_StringPointer;
}
