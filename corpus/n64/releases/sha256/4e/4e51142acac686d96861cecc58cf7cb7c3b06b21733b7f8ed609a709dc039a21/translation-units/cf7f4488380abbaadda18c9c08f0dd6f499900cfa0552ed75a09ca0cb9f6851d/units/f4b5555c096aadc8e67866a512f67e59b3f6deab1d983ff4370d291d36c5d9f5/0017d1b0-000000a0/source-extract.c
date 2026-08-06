/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:40130e85cbf571b3676204a60b1362d2b04eca8b206f3556e6a2fa802134d5e8
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=68076 length=367
 */
MenuItemHandlerResult menuhandler_mp_add_simulant(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_CONFIRM:
		g_Menus[g_MpPlayerNum].mpsetup.slotindex = -1;
		menu_push_dialog(&g_MpAddSimulantMenuDialog);
		break;
	case MENUOP_IS_DISABLED:
		if (mp_has_unused_bot_slots() == 0) {
			return true;
		}
	}

	return 0;
}
