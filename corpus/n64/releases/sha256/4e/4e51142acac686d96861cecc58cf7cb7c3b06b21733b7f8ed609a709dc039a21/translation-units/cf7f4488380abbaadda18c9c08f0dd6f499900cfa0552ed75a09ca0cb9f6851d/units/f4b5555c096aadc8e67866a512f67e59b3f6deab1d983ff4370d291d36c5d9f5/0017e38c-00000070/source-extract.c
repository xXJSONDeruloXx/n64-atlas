/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:505a211087ba1e5192c8c5326d7aff8d880348b891489446f82f20df2992217b
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=91214 length=336
 */
MenuItemHandlerResult menuhandler_mp_accept_challenge(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
#if VERSION >= VERSION_NTSC_1_0
		challenge_unset_current();
#endif

		menu_pop_dialog();
		challenge_set_current_by_slot(g_Menus[g_MpPlayerNum].mpsetup.slotindex);
	}

	return 0;
}
