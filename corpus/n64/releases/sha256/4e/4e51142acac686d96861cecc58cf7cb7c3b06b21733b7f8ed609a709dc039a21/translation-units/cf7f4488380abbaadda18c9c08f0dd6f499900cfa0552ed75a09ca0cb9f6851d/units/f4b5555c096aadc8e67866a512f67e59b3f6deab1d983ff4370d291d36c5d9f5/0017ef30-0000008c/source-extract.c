/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:af150f71879024c11ce9268ba47004c7aed2b5ee3dad81499b7a8720b9f98aa1
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=106546 length=511
 */
MenuItemHandlerResult menuhandler_mp_abort_setup(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		if (g_Vars.stagenum == STAGE_CITRAINING) {
			if (IS4MB()) {
				menu_save_and_push_root_dialog(&g_CiMenuViaPauseMenuDialog, MENUROOT_MAINMENU);
			} else {
				menu_save_and_push_root_dialog(&g_CiMenuViaPcMenuDialog, MENUROOT_MAINMENU);
			}
		} else {
			menu_save_and_push_root_dialog(&g_SoloMissionPauseMenuDialog, MENUROOT_MAINMENU);
		}
	}

	return 0;
}
