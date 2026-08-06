/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52b8c26eff636e0ddd3c4d52b749fc3119bdbc4304dd2aa01761ce2692a5bbbd
 * unit_id: unit:sha256:a7eb7126399eb2dbb94c0e75cff6d3be6c4afec75b38f663f7d5e33a9696cd4d
 * primary_source_artifact_sha256: 30be2f2736782e4cb9b5d2f628dd0affea5ed23cf0328c3b3bdb95435f4bee21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/scenarios/kingofthehill.inc
 * source_byte_range: offset=627 length=447
 */
MenuItemHandlerResult menuhandler_mp_hill_time(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_GET_SLIDER_VALUE:
		data->slider.value = g_Vars.mphilltime;
		break;
	case MENUOP_CONFIRM:
		g_Vars.mphilltime = (u8)data->slider.value;
		break;
	case MENUOP_GET_SLIDER_LABEL:
		sprintf(data->slider.label, lang_get(L_MPWEAPONS_023), data->slider.value + 10); // "%ds/Point"
		break;
	}

	return 0;
}
