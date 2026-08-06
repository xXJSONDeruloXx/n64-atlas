/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:60a5b374acbc4f016416b1ff665b0f6f00fc5c8e124cc687c565c7b5e637ebec
 * unit_id: unit:sha256:a1c4774bea20d9dbd964f6b590ab3822d50c3248d2d7782ed2026984f00e31a7
 * primary_source_artifact_sha256: 6827cb1f5ce3b080720c30091c31032e5c38d8a3ada6eeea019189c6b0759993
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/fmb.c
 * source_byte_range: offset=2393 length=654
 */
MenuDialogHandlerResult fmb_handle_main_menu(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
	if (operation == MENUOP_ON_OPEN) {
		g_Vars.waitingtojoin[0] = false;
		g_Vars.waitingtojoin[1] = false;
		g_Vars.waitingtojoin[2] = false;
		g_Vars.waitingtojoin[3] = false;
	}

	if (g_Menus[g_MpPlayerNum].curdialog
			&& g_Menus[g_MpPlayerNum].curdialog->definition == &g_MainMenu4MbMenuDialog
			&& operation == MENUOP_ON_TICK) {
		g_Vars.mpsetupmenu = MPSETUPMENU_GENERAL;
		g_Vars.mpquickteam = MPQUICKTEAM_NONE;
		g_Vars.usingadvsetup = false;
		challenge_unset_current();
		challenge_remove_player_lock();
	}

	return false;
}
