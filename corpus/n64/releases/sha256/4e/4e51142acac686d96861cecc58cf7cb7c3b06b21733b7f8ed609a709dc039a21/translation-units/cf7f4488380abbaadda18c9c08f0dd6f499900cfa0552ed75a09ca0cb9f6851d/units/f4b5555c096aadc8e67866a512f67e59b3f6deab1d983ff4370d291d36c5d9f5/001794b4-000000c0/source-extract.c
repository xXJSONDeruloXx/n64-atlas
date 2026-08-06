/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:b41764a03ed958db91265aac798a3484da167b70bc9f846054f0fe9e8324a618
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=6864 length=638
 */
MenuItemHandlerResult menuhandler_mp_control_style(s32 operation, struct menuitem *item, union handlerdata *data)
{
	u16 labels[] = {
		L_OPTIONS_239, // "1.1"
		L_OPTIONS_240, // "1.2"
		L_OPTIONS_241, // "1.3"
		L_OPTIONS_242, // "1.4"
	};

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->dropdown.value = 4;
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32) lang_get(labels[data->dropdown.value]);
	case MENUOP_CONFIRM:
		options_set_control_mode(g_MpPlayerNum, data->dropdown.value);
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->dropdown.value = options_get_control_mode(g_MpPlayerNum);
		break;
	}

	return 0;
}
