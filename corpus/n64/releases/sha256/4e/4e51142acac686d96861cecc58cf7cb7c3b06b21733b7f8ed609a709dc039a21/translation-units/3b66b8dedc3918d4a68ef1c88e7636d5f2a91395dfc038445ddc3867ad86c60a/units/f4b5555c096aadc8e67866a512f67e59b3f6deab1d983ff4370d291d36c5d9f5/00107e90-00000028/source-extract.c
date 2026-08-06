/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3b66b8dedc3918d4a68ef1c88e7636d5f2a91395dfc038445ddc3867ad86c60a
 * unit_id: unit:sha256:698cbc0f1f5b9493ac5d7c437290bd9621f30a4890f8c011cb647c12edff2cb2
 * primary_source_artifact_sha256: d49d704e75b0a85add2ded38417e564f7b21e5150e0825f2e04db16319e404f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/cheats.c
 * source_byte_range: offset=27661 length=237
 */
MenuItemHandlerResult cheat_menu_handle_turn_off_all_cheats(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		g_CheatsEnabledBank0 = 0;
		g_CheatsEnabledBank1 = 0;
	}

	return false;
}
