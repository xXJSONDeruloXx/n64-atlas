/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:233aedfcce2b1e6c01eeb81f446402ea763e88489b9a111aa50c1c5a7d849432
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=71818 length=690
 */
MenuDialogHandlerResult filemgr_main_menu_dialog(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
	s32 i;

	switch (operation) {
	case MENUOP_ON_OPEN:
		g_Menus[g_MpPlayerNum].fm.filetypeplusone = 0;

		filelist_create(0, FILETYPE_GAME);
		mp_init();

		// Set MP player names to "Player 1" through 4 if blank
		for (i = 0; i < MAX_PLAYERS; i++) {
			if (g_PlayerConfigsArray[i].base.name[0] == '\0') {
				sprintf(g_PlayerConfigsArray[i].base.name, "%s %d\n", lang_get(L_MISC_437), i + 1);
			}
		}
		break;
	case MENUOP_ON_CLOSE:
		func0f110bf8();
		break;
#if VERSION < VERSION_NTSC_1_0
	case MENUOP_ON_TICK:
		filelists_tick();
		break;
#endif
	}

	return 0;
}
