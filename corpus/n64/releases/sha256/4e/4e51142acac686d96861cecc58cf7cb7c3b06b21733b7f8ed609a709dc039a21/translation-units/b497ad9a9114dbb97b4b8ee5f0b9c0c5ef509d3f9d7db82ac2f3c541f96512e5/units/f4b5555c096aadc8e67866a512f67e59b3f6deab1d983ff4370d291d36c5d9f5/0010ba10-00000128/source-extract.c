/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:a60223a30e55c72d5c66b0355f4e2c63d0ae1b3349e8ad09373674e219364326
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=62573 length=1192
 */
MenuDialogHandlerResult pak_choose_pak_menu_dialog(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
#if VERSION >= VERSION_NTSC_1_0
	switch (operation) {
	case MENUOP_ON_OPEN:
		joy_set_pfs_poll_interval(3);
		g_Menus[g_MpPlayerNum].fm.unke24 = 0;
		break;
	case MENUOP_ON_TICK:
		var80062944 = 1;
		break;
	case MENUOP_ON_CLOSE:
		if (g_Vars.stagenum != STAGE_BOOTPAKMENU) {
			s32 i;

			for (i = 0; i < MAX_PLAYERS; i++) {
				if (g_Menus[g_MpPlayerNum].fm.unke24 & (1 << i)) {
					g_Vars.pakstocheck &= 0xfff0;
					g_Vars.pakstocheck |= 0x0008;
					g_Vars.pakstocheck |= 1 << (i + 8);
				}
			}
		}
		joy_set_default_pfs_poll_interval();
		break;
	}
#else
	switch (operation) {
	case MENUOP_ON_OPEN:
		joy_set_pfs_poll_interval(3);
		joy_set_pfs_poll_interval(-1);
		g_Menus[g_MpPlayerNum].fm.unke24 = 0;
		break;
	case MENUOP_ON_TICK:
		var80062944 = 1;
		break;
	case MENUOP_ON_CLOSE:
		{
			s32 i;

			for (i = 0; i < MAX_PLAYERS; i++) {
				if (g_Menus[g_MpPlayerNum].fm.unke24 & (1 << i)) {
					pak0f1169c8(i, STAGE_BOOTPAKMENU == g_Vars.stagenum);
				}
			}
		}
		joy_set_default_pfs_poll_interval();
		pak0f1189d0();
		break;
	}
#endif

	return 0;
}
