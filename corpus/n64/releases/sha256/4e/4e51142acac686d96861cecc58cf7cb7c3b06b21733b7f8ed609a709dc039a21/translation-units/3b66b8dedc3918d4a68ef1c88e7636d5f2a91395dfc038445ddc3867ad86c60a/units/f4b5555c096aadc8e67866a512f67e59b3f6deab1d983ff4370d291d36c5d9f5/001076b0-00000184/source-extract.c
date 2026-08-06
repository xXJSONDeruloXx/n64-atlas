/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3b66b8dedc3918d4a68ef1c88e7636d5f2a91395dfc038445ddc3867ad86c60a
 * unit_id: unit:sha256:51f5d283ff9c7ad27781d9c49e64e47c2a6522b87b68300ec9ebc12498277549
 * primary_source_artifact_sha256: d49d704e75b0a85add2ded38417e564f7b21e5150e0825f2e04db16319e404f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/cheats.c
 * source_byte_range: offset=13130 length=1254
 */
MenuItemHandlerResult cheat_checkbox_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_IS_CHECKED:
		if (item->param < 32) {
			if (g_CheatsEnabledBank0 & (1 << item->param)) {
				return true;
			}

			return false;
		}

		if (g_CheatsEnabledBank1 & (1 << item->param)) {
			return true;
		}

		return false;
	case MENUOP_CONFIRM:
		if (cheat_is_unlocked(item->param)) {
			if (item->param < 32) {
				// Bank 0
				if (g_CheatsEnabledBank0 & (1 << item->param)) {
					g_CheatsEnabledBank0 = g_CheatsEnabledBank0 & ~(1 << item->param);
				} else {
					// If enabling Marquis or enemy rockets, turn off the other
					if (item->param == CHEAT_MARQUIS) {
						g_CheatsEnabledBank0 &= ~(1 << CHEAT_ENEMYROCKETS);
					}

					if (item->param == CHEAT_ENEMYROCKETS) {
						g_CheatsEnabledBank0 &= ~(1 << CHEAT_MARQUIS);
					}

					g_CheatsEnabledBank0 = g_CheatsEnabledBank0 | 1 << item->param;
				}
			} else {
				// Bank 1
				if (g_CheatsEnabledBank1 & (1 << item->param)) {
					if (1);
					g_CheatsEnabledBank1 = g_CheatsEnabledBank1 & ~(1 << item->param);
				} else {
					g_CheatsEnabledBank1 = g_CheatsEnabledBank1 | 1 << item->param;
				}
			}
		}
		break;
	}

	return 0;
}
