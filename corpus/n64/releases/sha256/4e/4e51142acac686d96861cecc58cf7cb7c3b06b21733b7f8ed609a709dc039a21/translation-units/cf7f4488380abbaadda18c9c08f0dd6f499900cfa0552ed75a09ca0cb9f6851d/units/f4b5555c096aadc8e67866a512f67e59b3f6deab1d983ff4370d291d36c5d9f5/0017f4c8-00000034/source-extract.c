/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:3141e7e2cac61ae16ea8cba24a4c585b7e3628712b280804610a8963dd5eb804
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=111196 length=249
 */
MenuItemHandlerResult menuhandler_quick_team_separator(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_IS_HIDDEN) {
		if (g_Vars.mpquickteam == MPQUICKTEAM_PLAYERSONLY) {
			return true;
		}
	}

	return 0;
}
