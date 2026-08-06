/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:60a5b374acbc4f016416b1ff665b0f6f00fc5c8e124cc687c565c7b5e637ebec
 * unit_id: unit:sha256:b3b3201235a1a41420c51393e4d87e3e73e57b6561d86c010705820a17859447
 * primary_source_artifact_sha256: 6827cb1f5ce3b080720c30091c31032e5c38d8a3ada6eeea019189c6b0759993
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/fmb.c
 * source_byte_range: offset=327 length=321
 */
MenuItemHandlerResult fmb_handle_drop_out(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		menu_pop_dialog();
		menu_pop_dialog();

		if (mp_get_num_chrs() == 1) {
			menu_save_and_push_root_dialog(&g_MainMenu4MbMenuDialog, MENUROOT_4MBMAINMENU);
		}
	}

	return 0;
}
