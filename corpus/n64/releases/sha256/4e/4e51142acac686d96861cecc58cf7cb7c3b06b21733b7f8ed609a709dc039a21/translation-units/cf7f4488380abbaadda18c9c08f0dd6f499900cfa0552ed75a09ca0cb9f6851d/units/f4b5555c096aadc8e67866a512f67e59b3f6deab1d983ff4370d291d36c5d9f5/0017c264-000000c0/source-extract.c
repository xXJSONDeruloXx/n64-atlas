/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:b169a11c035162f57e69f26521bd543809bb9c67dc55de2c45c17a897d003bee
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=52006 length=559
 */
MenuItemHandlerResult menuhandler_mp_score_limit_slider(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_GET_SLIDER_VALUE:
		data->slider.value = g_MpSetup.scorelimit;
		break;
	case MENUOP_CONFIRM:
		g_MpSetup.scorelimit = data->slider.value;
		break;
	case MENUOP_GET_SLIDER_LABEL:
		if (data->slider.value == 100) {
			sprintf(data->slider.label, lang_get(L_MPMENU_112)); // "No Limit"
		} else {
			sprintf(data->slider.label, lang_get(L_MPMENU_113), data->slider.value + 1); // "%d"
		}
	}

	return 0;
}
