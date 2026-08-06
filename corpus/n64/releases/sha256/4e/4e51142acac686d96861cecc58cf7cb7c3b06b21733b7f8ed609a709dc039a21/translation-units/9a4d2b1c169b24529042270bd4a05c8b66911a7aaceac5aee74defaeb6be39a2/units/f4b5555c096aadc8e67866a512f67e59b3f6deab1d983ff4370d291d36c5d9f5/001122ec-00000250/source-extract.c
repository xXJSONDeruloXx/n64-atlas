/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:3e821286b3a7c9934e920906a1886b11e8e8ab5dba2096fd031d2012522ebe70
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=13424 length=1698
 */
void inv_choose_cycle_forward_weapon(s32 *ptr1, s32 *ptr2, bool arg2)
{
	s32 weapon1 = *ptr1;
	s32 weapon2 = *ptr2;

	if (g_Vars.currentplayer->equipallguns) {
		s32 candidate = *ptr1;

		if (gset_has_weapon_flag(*ptr1, WEAPONFLAG_DUALWIELD) && *ptr2 != *ptr1) {
			// Switching to dual from single
			weapon1 = *ptr1;
			weapon2 = *ptr1;
		} else {
			// Find next weapon
			do {
				candidate = (candidate + 1) % NUM_CYCLEABLE_WEAPONS;

				if (candidate == WEAPON_NONE) {
					candidate = (candidate + 1) % NUM_CYCLEABLE_WEAPONS;
				}

				if ((!arg2 || bgun0f0a1a10(candidate)) && inv_can_have_all_guns_weapon(candidate)) {
					weapon1 = candidate;
					weapon2 = WEAPON_NONE;
					break;
				}
			} while (candidate != weapon1);
		}
	} else {
		struct invitem *item = g_Vars.currentplayer->weapons;

		while (item) {
			if (item->type == INVITEMTYPE_WEAP) {
				if (item->type_weap.weapon1 < NUM_CYCLEABLE_WEAPONS && item->type_weap.weapon1 > weapon1) {
					if (!arg2 || bgun0f0a1a10(item->type_weap.weapon1)) {
						weapon1 = item->type_weap.weapon1;
						weapon2 = WEAPON_NONE;
						break;
					}
				}
			} else if (item->type == INVITEMTYPE_DUAL) {
				if (item->type_dual.weapon1 > weapon1
						|| (weapon1 == item->type_dual.weapon1 && item->type_dual.weapon2 > weapon2)) {
					if (!arg2 || bgun0f0a1a10(item->type_dual.weapon1) || bgun0f0a1a10(item->type_dual.weapon2)) {
						weapon1 = item->type_dual.weapon1;
						weapon2 = item->type_dual.weapon2;
						break;
					}
				}
			}

			item = item->next;

			if (item == g_Vars.currentplayer->weapons) {
				if (arg2) {
					break;
				}

				weapon1 = -1;
				weapon2 = -1;
			}
		}
	}

	*ptr1 = weapon1;
	*ptr2 = weapon2;
}
