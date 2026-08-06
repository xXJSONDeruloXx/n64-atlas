/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:293b959faaaca4a958894da2aa47fab3b7bd1d6e2287f1e9fe6f76ba3a0e6a7c
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=19062 length=475
 */
MenuDialogHandlerResult menudialog_accept_mission(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_ON_OPEN:
		g_Menus[g_MpPlayerNum].menumodel.curparams = 0;

		setup_load_briefing(g_MissionConfig.stagenum,
				g_Menus[g_MpPlayerNum].menumodel.allocstart,
				g_Menus[g_MpPlayerNum].menumodel.alloclen, &g_Briefing);
		break;
	case MENUOP_ON_CLOSE:
		lang_clear_bank(g_Briefing.langbank);
		break;
	}

	return 0;
}
