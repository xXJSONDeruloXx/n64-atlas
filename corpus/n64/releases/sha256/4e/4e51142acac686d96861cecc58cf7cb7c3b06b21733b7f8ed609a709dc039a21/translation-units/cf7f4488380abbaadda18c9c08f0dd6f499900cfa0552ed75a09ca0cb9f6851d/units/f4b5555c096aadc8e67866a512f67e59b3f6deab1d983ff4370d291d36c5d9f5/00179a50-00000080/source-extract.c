/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:ccd6003ac03d9d4bb57b2c47af3bb1b5d58ece934111cdb97a6b7ec42777c256
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=11829 length=430
 */
MenuItemHandlerResult menuhandler_mp_setup_name(s32 operation, struct menuitem *item, union handlerdata *data)
{
	char *name = data->keyboard.string;

	switch (operation) {
	case MENUOP_GET_KEYBOARD_STRING:
		strcpy(name, g_MpSetup.name);
		break;
	case MENUOP_SET_KEYBOARD_STRING:
		strcpy(g_MpSetup.name, name);
		break;
	case MENUOP_CONFIRM:
		filemgr_push_select_location_dialog(7, FILETYPE_MPSETUP);
		break;
	}

	return 0;
}
