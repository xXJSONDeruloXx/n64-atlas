/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:3f0a3b1b01808c9b9abd2279c9f615b88e1d2ce15db76f14e2aff6c52ad5e9f6
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=5160 length=631
 */
MenuItemHandlerResult menuhandler_sound_mode(s32 operation, struct menuitem *item, union handlerdata *data)
{
	u16 options[] = {
		L_OPTIONS_232, // "Mono"
		L_OPTIONS_233, // "Stereo"
		L_OPTIONS_234, // "Headphone"
		L_OPTIONS_235, // "Surround"
	};

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->dropdown.value = 4;
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32) lang_get(options[data->dropdown.value]);
	case MENUOP_CONFIRM:
		snd_set_sound_mode(data->dropdown.value);
		g_Vars.modifiedfiles |= MODFILE_GAME;
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->dropdown.value = g_SoundMode;
	}

	return 0;
}
