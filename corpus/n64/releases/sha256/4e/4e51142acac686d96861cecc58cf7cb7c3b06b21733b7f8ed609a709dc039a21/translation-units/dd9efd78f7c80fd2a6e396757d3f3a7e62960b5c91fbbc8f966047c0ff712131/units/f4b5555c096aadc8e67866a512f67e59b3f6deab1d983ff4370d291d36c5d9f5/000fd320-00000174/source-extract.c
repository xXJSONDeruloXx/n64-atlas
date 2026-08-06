/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:faac3032e23cb345ecb7e79c78224ea547308b00ea6dd30e4aa8d66ab6c4c69d
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=160906 length=1098
 */
void menu_push_pak_error_dialog(s32 paknum, s32 pakerrordialog)
{
	s32 prevplayernum = g_MpPlayerNum;
	s32 playernum = menu_pak_num_to_player_num(paknum);
	bool found;
	s32 i;

	g_MpPlayerNum = playernum;

	switch (pakerrordialog) {
	case PAKERRORDIALOG_CORRUPT:
	case PAKERRORDIALOG_DEVICEERROR:
		menu_push_pak_dialog_for_player(&g_PakDamagedMenuDialog, playernum, paknum);
		break;
	case PAKERRORDIALOG_FULL:
		found = false;

		for (i = 0; i < g_Menus[g_MpPlayerNum].depth; i++) {
			if (g_Menus[g_MpPlayerNum].layers[i].siblings[0]
					&& g_Menus[g_MpPlayerNum].layers[i].siblings[0]->definition == &g_PakChoosePakMenuDialog) {
				found = true;
			}
		}

		if (!found) {
			menu_push_pak_dialog_for_player(&g_PakFullMenuDialog, playernum, paknum);
		}
		break;
#if VERSION >= VERSION_NTSC_1_0
	case PAKERRORDIALOG_GB_UNREADABLE:
		menu_push_pak_dialog_for_player(&g_PakCannotReadGameBoyMenuDialog, playernum, paknum);
		break;
	case PAKERRORDIALOG_DATALOST:
		menu_push_pak_dialog_for_player(&g_PakDataLostMenuDialog, playernum, paknum);
		break;
#endif
	}

	g_MpPlayerNum = prevplayernum;
}
