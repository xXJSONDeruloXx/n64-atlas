/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:ad814b4f54eb32e80e8510f596b3360c0dcdb106e8afc8f204717e9b1d789532
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=96733 length=1391
 */
MenuItemHandlerResult menuhandler_fr_inventory_list(s32 operation, struct menuitem *item, union handlerdata *data)
{
	static u8 g_FrFocusedSlotIndex = 0;

	switch (operation) {
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = 0;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		return 0;
	case MENUOP_GET_OPTGROUP_START_INDEX:
		data->list.groupstartindex = 0;
		break;
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = fr_get_num_weapons_available();
		break;
	case MENUOP_GET_OPTION_TEXT:
		g_FrFocusedSlotIndex = data->list.value;
		return (s32)bgun_get_name(fr_get_weapon_by_slot(data->list.value));
	case MENUOP_CONFIRM:
		g_FrFocusedSlotIndex = data->list.value;
		return 0;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = g_FrFocusedSlotIndex;
		break;
	case MENUOP_ON_OPTION_FOCUS:
		g_InventoryWeapon = fr_get_weapon_by_slot(data->list.value);
		g_Menus[g_MpPlayerNum].training.weaponnum = g_InventoryWeapon;
		g_FrFocusedSlotIndex = data->list.value;

		// These items are labels
		menu_set_item_redraw_timer(&g_SoloMissionInventoryMenuItems[1], -1.0f); // manufacturer
		menu_set_item_redraw_timer(&g_SoloMissionInventoryMenuItems[2], -1.0f); // weapon name
		menu_set_item_redraw_timer(&g_SoloMissionInventoryMenuItems[4], -1.0f); // primary function
		menu_set_item_redraw_timer(&g_SoloMissionInventoryMenuItems[5], -1.0f); // secondary function
		break;
	}

	return 0;
}
