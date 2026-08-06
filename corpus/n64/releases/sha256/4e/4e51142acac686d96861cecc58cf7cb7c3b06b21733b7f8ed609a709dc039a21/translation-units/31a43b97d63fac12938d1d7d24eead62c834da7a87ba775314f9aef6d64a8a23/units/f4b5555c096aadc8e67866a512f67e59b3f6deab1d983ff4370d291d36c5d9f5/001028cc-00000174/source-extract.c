/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:09f239f6aed913dbfe24f16ec709d74e4c6ab4c3d5630df19130b8793a7f7a85
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=7845 length=896
 */
MenuItemHandlerResult menuhandler_screen_split(s32 operation, struct menuitem *item, union handlerdata *data)
{
	u16 options[] = {
		L_OPTIONS_225, // "Horizontal"
		L_OPTIONS_226, // "Vertical"
	};

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->dropdown.value = 2;
		break;
	case MENUOP_GET_OPTION_TEXT:
		return (s32) lang_get(options[data->dropdown.value]);
	case MENUOP_CONFIRM:
		if (data->dropdown.value != (u32)options_get_screen_split()) {
			options_set_screen_split(data->dropdown.value);

			g_Vars.modifiedfiles |= MODFILE_GAME;

			if (PLAYERCOUNT() > 1) {
				u32 prevplayernum = g_MpPlayerNum;
				g_MpPlayerNum = 0;
				menu_save_and_close_all();
				g_MpPlayerNum = 1;
				menu_save_and_close_all();
				g_MpPlayerNum = prevplayernum;
			}
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->dropdown.value = options_get_screen_split();
		break;
	}

	return 0;
}
