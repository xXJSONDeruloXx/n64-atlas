/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:60a5b374acbc4f016416b1ff665b0f6f00fc5c8e124cc687c565c7b5e637ebec
 * unit_id: unit:sha256:d272e113e673f10af6fda8f02e3a5df8aa380463b755c9079825489d80ff5a2c
 * primary_source_artifact_sha256: 6827cb1f5ce3b080720c30091c31032e5c38d8a3ada6eeea019189c6b0759993
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/fmb.c
 * source_byte_range: offset=1292 length=325
 */
MenuItemHandlerResult fmb_handle_accept_challenge(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		challenge_set_current_by_slot(g_Menus[g_MpPlayerNum].main4mb.slotindex);
		menu_save_and_push_root_dialog(&g_MpQuickGo4MbMenuDialog, MENUROOT_4MBMAINMENU);
	}

	return 0;
}
