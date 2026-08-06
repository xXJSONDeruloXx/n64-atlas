/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:2306a0210df5c237e9b816fad1ad90d5987e3bb676fcec82ad3aa86805a2ac89
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=11574 length=253
 */
MenuItemHandlerResult menuhandler_mp_confirm_save_chr(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		menu_pop_dialog();
		filemgr_push_select_location_dialog(6, FILETYPE_MPPLAYER);
	}

	return 0;
}
