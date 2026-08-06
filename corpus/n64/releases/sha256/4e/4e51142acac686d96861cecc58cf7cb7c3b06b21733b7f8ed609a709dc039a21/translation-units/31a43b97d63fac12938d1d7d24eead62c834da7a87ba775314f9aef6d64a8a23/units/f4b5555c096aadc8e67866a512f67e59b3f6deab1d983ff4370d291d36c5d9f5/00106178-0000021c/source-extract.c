/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:c35d610b8fbafbe717e44310934eb6bc40d89a00a6e6b45985f1c2cf2629b0ca
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=98126 length=2039
 */
MenuItemHandlerResult menuhandler_inventory_list(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = inv_get_count();
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32)inv_get_name_by_index(data->list.value);
	case MENUOP_CONFIRM:
		{
			s32 weaponnum = inv_get_weapon_num_by_index(data->list.value);
			bool equippable = true;

			if (weaponnum != WEAPON_NONE) {
				s32 state = gset_get_device_state(weaponnum);

				if (state != DEVICESTATE_UNEQUIPPED) {
					equippable = false;

					if (data->list.unk04 == 0) {
						if (state == DEVICESTATE_INACTIVE) {
							gset_set_device_active(weaponnum, true);
						} else {
							gset_set_device_active(weaponnum, false);
						}
					}
				}
			}

			if (equippable) {
				inv_set_current_index(data->list.value);

				if (inv_has_double_weapon_inc_all_guns(weaponnum, weaponnum)) {
					bgun_equip_weapon2(HAND_RIGHT, weaponnum);
					bgun_equip_weapon2(HAND_LEFT, weaponnum);
				} else {
					bgun_equip_weapon2(HAND_RIGHT, weaponnum);
					bgun_equip_weapon2(HAND_LEFT, WEAPON_NONE);
				}
			}

			var800711f0 = data->list.value;
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = inv_get_current_index();
		break;
	case MENUOP_IS_OPTION_CHECKED:
		{
			s32 weaponnum = inv_get_weapon_num_by_index(data->list.value);

			if (weaponnum != WEAPON_NONE) {
				s32 state = gset_get_device_state(weaponnum);

				if (state != DEVICESTATE_UNEQUIPPED) {
					data->list.unk04 = state;
				}
			}
		}
		break;
	case MENUOP_ON_OPTION_FOCUS:
		g_InventoryWeapon = inv_get_weapon_num_by_index(data->list.value);
		g_Menus[g_MpPlayerNum].training.weaponnum = g_InventoryWeapon;

		menu_set_item_redraw_timer(&g_SoloMissionInventoryMenuItems[1], -1);
		menu_set_item_redraw_timer(&g_SoloMissionInventoryMenuItems[2], -1);
		menu_set_item_redraw_timer(&g_SoloMissionInventoryMenuItems[4], -1);
		menu_set_item_redraw_timer(&g_SoloMissionInventoryMenuItems[5], -1);
		break;
	}

	return 0;
}
