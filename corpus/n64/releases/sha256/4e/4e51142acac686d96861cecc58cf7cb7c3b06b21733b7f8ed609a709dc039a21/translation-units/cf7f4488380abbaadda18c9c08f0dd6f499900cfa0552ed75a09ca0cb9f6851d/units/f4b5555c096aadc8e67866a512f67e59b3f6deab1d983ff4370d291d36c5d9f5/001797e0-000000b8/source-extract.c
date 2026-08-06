/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:3e7eb913280af0ba039a0209ce4d89add8638f097846b10659b0f0d904a7e424
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=9530 length=690
 */
MenuItemHandlerResult menuhandler_mp_aim_control(s32 operation, struct menuitem *item, union handlerdata *data)
{
	u16 labels[] = {
#if VERSION >= VERSION_PAL_FINAL
		L_MPWEAPONS_276, // "Hold"
		L_MPWEAPONS_277, // "Toggle"
#else
		L_MPMENU_213, // "Hold"
		L_MPMENU_214, // "Toggle"
#endif
	};

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->dropdown.value = 2;
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32) lang_get(labels[data->dropdown.value]);
	case MENUOP_CONFIRM:
		options_set_aim_control(g_MpPlayerNum, data->dropdown.value);
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->dropdown.value = options_get_aim_control(g_MpPlayerNum);
		break;
	}

	return 0;
}
