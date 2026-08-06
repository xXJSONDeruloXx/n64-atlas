/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:34117740b0cb6180da3d251904ce6f51c07a1faaf05e915121ba31e8f9137251
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=68445 length=719
 */
MenuItemHandlerResult menuhandler_mp_simulant_slot(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_CONFIRM:
		g_Menus[g_MpPlayerNum].mpsetup.slotindex = item->param;

		if ((g_MpSetup.chrslots & (1 << (item->param + 4))) == 0) {
			menu_push_dialog(&g_MpAddSimulantMenuDialog);
		} else if (IS4MB()) {
			menu_push_dialog(&g_MpEditSimulant4MbMenuDialog);
		} else {
			menu_push_dialog(&g_MpEditSimulantMenuDialog);
		}
		break;
	case MENUOP_IS_HIDDEN:
		if (item->param >= 4 && !challenge_is_feature_unlocked(MPFEATURE_8BOTS)) {
			return true;
		}
		break;
	case MENUOP_IS_DISABLED:
		if (!mp_is_sim_slot_enabled(item->param)) {
			return true;
		}
	}

	return 0;
}
