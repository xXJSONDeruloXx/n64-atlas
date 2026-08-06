/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:f16e231cb8a3f945299504d29a3f26befbd10bf10a9ae04992c4c6afeb167acc
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=85950 length=2400
 */
MenuItemHandlerResult mp_select_tune_list_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	static s32 specialoptions[] = {
		L_MISC_166, // "Random"
		L_MISC_167, // "Select All"
		L_MISC_168, // "Select None"
		L_MISC_169, // "Randomize"
	};

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = mp_get_num_unlocked_tracks();

		if (mp_get_using_multiple_tunes()) {
			data->list.value += 3;
		} else {
			data->list.value++;
		}
		break;
	case MENUOP_GET_OPTION_TEXT:
		{
			s32 numtracks = mp_get_num_unlocked_tracks();

			if (data->list.value < numtracks) {
				return (s32) mp_get_track_name(data->list.value);
			}

			if (mp_get_using_multiple_tunes()) {
				return (s32) lang_get(specialoptions[1 + data->list.value - numtracks]);
			}

			return (s32) lang_get(specialoptions[data->list.value - numtracks]);
		}
	case MENUOP_CONFIRM:
		{
			s32 numtracks = mp_get_num_unlocked_tracks();

			if (data->list.value < numtracks) {
				if (data->list.unk04 == 0) {
					mp_set_track_slot_enabled(data->list.value);
				}
				g_Vars.modifiedfiles |= MODFILE_MPSETUP;
			} else if (mp_get_using_multiple_tunes()) {
				s32 index = data->list.value - numtracks;

				switch (index) {
				case 0:
					mp_enable_all_multi_tracks();
					g_Vars.modifiedfiles |= MODFILE_MPSETUP;
					break;
				case 1:
					mp_disable_all_multi_tracks();
					g_Vars.modifiedfiles |= MODFILE_MPSETUP;
					break;
				case 2:
					mp_randomise_multi_tracks();
					g_Vars.modifiedfiles |= MODFILE_MPSETUP;
					break;
				}
			} else {
				mp_set_track_to_random();
				g_Vars.modifiedfiles |= MODFILE_MPSETUP;
			}
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		if (mp_get_using_multiple_tunes()) {
			data->list.value = 0x000fffff;
		} else {
			s32 slotnum = mp_get_current_track_slot_num();

			if (slotnum < 0) {
				data->list.value = mp_get_num_unlocked_tracks();
			} else {
				data->list.value = slotnum;
			}
		}
		break;
	case MENUOP_ON_OPTION_FOCUS:
		if (data->list.value < mp_get_num_unlocked_tracks()) {
			music_start_track_as_menu(mp_get_track_music_num(data->list.value));
		}
		break;
	case MENUOP_IS_OPTION_CHECKED:
		{
			s32 numtracks = mp_get_num_unlocked_tracks();

			if (mp_get_using_multiple_tunes() && data->list.value < numtracks) {
				data->list.unk04 = mp_is_multi_track_slot_enabled(data->list.value);
			}
		}
		break;
	}

	return 0;
}
