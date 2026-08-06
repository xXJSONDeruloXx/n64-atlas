/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:60a5b374acbc4f016416b1ff665b0f6f00fc5c8e124cc687c565c7b5e637ebec
 * unit_id: unit:sha256:e520d2d11597a2c6c9b19a72d693d9e4ecc4e54045ba953bf92f8cc81feb3d4d
 * primary_source_artifact_sha256: 6827cb1f5ce3b080720c30091c31032e5c38d8a3ada6eeea019189c6b0759993
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/fmb.c
 * source_byte_range: offset=650 length=386
 */
MenuItemHandlerResult fmd_handle_abort_game(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		if (g_Vars.stagenum == STAGE_4MBMENU) {
			menu_save_and_push_root_dialog(&g_MainMenu4MbMenuDialog, MENUROOT_4MBMAINMENU);
		} else {
			menu_save_and_push_root_dialog(&g_SoloMissionPauseMenuDialog, MENUROOT_MAINMENU);
		}
	}

	return 0;
}
