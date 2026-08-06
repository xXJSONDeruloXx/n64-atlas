/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:0960dd2ea84b6b687280aaa67ac939929c8af4adaf29375b194f3d45921e3295
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=8151 length=543
 */
MenuItemHandlerResult menuhandler_mp_weapon_set_dropdown(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->dropdown.value = mp_get_num_weaponset_slots(item->param);
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32) mp_get_weaponset_name_by_slotnum(data->dropdown.value);
	case MENUOP_CONFIRM:
		mp_set_weaponset_slotnum(data->dropdown.value);
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->dropdown.value = mp_get_weaponset_slotnum();
		break;
	}

	return 0;
}
