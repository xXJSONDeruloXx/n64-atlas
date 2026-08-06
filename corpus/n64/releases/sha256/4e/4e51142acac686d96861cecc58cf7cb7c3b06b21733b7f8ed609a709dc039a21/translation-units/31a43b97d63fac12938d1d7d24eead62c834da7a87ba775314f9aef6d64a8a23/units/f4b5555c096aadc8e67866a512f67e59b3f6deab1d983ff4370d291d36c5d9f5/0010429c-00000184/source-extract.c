/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:e09de160a9bf812f025c1a00aa6a90917cf216d7b98064887bd7574af0829c3b
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=32363 length=1880
 */
MenuItemHandlerResult menuhandler_coop_buddy(s32 operation, struct menuitem *item, union handlerdata *data)
{
	const u16 labels[] = {
		L_OPTIONS_261, // "Human"
		L_OPTIONS_262, // "1 Simulant"
		L_OPTIONS_263, // "2 Simulants"
		L_OPTIONS_264, // "3 Simulants"
		L_OPTIONS_265, // "4 Simulants"
	};

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
#if VERSION >= VERSION_NTSC_1_0
		{
			s32 maxaibuddies = get_max_ai_buddies();
			s32 human = 0;

			if (joy_get_connected_controllers() & 2) {
				human = 1;
			}

			data->dropdown.value = human + maxaibuddies;
		}
#else
		{
			s32 extrabuddies = 0;
			s32 i;
			s32 maxbuddies = 1 - g_MissionConfig.difficulty;
			s32 human = 0;

			if (joy_get_connected_controllers() & 2) {
				human = 1;
			}

			for (i = 0; i < 3; i++) {
				if ((g_GameFile.coopcompletions[i] | 0xfffe0000) == 0xffffffff) {
					extrabuddies = i + 1;
				}
			}

			maxbuddies += extrabuddies;

			if (maxbuddies > 4) {
				maxbuddies = 4;
			}

			if (maxbuddies < 1) {
				maxbuddies = 1;
			}

#ifdef DEBUG
			if (debug_is_all_buddies_enabled()) {
				maxbuddies = 4;
			}
#endif

			data->dropdown.value = human + maxbuddies;
		}
#endif
		break;
	case MENUOP_GET_OPTION_TEXT:
		{
			s32 extra = 1;

			if (joy_get_connected_controllers() & 2) {
				extra = 0;
			}

			return (s32)lang_get(labels[data->dropdown.value + extra]);
		}
	case MENUOP_CONFIRM:
		{
			s32 extra = 1;

			if (joy_get_connected_controllers() & 2) {
				extra = 0;
			}

			g_Vars.numaibuddies = data->dropdown.value + extra;
			g_Vars.modifiedfiles |= MODFILE_GAME;
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		{
			s32 extra = 1;

			if (joy_get_connected_controllers() & 2) {
				extra = 0;
			}

			if (extra == 1 && g_Vars.numaibuddies == 0) {
				g_Vars.numaibuddies = 1;
			}

			data->dropdown.value = g_Vars.numaibuddies - extra;
		}
		break;
	}

	return 0;
}
