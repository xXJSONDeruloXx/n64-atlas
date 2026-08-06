/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:01e19127bce4ac84fd62fb7362152bfcd1d78459627010f6260b59212107ced5
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=38990 length=1547
 */
MenuItemHandlerResult ci_office_information_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	struct optiongroup groups[2] = {
		{ 0, L_MPMENU_421 }, // "Character Profiles"
		{ 0, L_MPMENU_422 }, // "Other Information"
	};

	s32 numunlockedchrbios = ci_get_num_unlocked_chr_bios();
	s32 numunlockedmiscbios = ci_get_num_unlocked_misc_bios();
	struct chrbio *chrbio;
	struct miscbio *miscbio;

	groups[1].offset = numunlockedchrbios;

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = numunlockedchrbios + numunlockedmiscbios;
		break;
	case MENUOP_GET_OPTION_TEXT:
		if (data->list.value < numunlockedchrbios) {
			chrbio = ci_get_chr_bio_by_bodynum(ci_get_chr_bio_bodynum_by_slot(data->list.value));
			return (s32) lang_get(chrbio->name);
		} else {
			miscbio = ci_get_misc_bio(ci_get_misc_bio_index_by_slot(data->list.value - numunlockedchrbios));
			return (s32) lang_get(miscbio->name);
		}
		break;
	case MENUOP_CONFIRM:
		g_ChrBioSlot = data->list.value;
		if (g_ChrBioSlot < numunlockedchrbios) {
			menu_push_dialog(&g_BioProfileMenuDialog);
		} else {
			menu_push_dialog(&g_BioTextMenuDialog);
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = g_ChrBioSlot;
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = 2;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		return (s32) lang_get(groups[data->list.value].name);
	case MENUOP_GET_OPTGROUP_START_INDEX:
		data->list.groupstartindex = data->list.value == 0 ? 0 : numunlockedchrbios;
		break;
	}

	return 0;
}
