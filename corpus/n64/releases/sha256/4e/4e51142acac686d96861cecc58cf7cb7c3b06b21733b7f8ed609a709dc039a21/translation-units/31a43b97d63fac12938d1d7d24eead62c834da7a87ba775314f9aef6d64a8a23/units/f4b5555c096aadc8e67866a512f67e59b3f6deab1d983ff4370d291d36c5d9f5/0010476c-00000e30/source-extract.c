/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:2cd25323c694efab7df9eca9359755da34c86e727f5aa25866ab8efb50f3f6e0
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=42218 length=9406
 */
MenuItemHandlerResult menuhandler_mission_list(s32 operation, struct menuitem *item, union handlerdata *data)
{
	struct optiongroup groups[] = {
		{  0, L_OPTIONS_123 }, // "Mission 1"
		{  3, L_OPTIONS_124 }, // "Mission 2"
		{  4, L_OPTIONS_125 }, // "Mission 3"
		{  6, L_OPTIONS_126 }, // "Mission 4"
		{  9, L_OPTIONS_127 }, // "Mission 5"
		{ 12, L_OPTIONS_128 }, // "Mission 6"
		{ 14, L_OPTIONS_129 }, // "Mission 7"
		{ 15, L_OPTIONS_130 }, // "Mission 8"
		{ 16, L_OPTIONS_131 }, // "Mission 9"
		{ 99, L_OPTIONS_132 }, // "Special Assignments"
	};

	s32 i;
	s32 j;
	bool stageiscomplete;
	union handlerdata sp18c;
	u32 stageindex2;
	union handlerdata sp178;
	union handlerdata sp168;
	s32 numspecial;
	s32 specialindex;
	union handlerdata sp150;
	s32 k;
	union handlerdata sp13c;
	Gfx *gdl;
	struct menuitemrenderdata *renderdata;
	s32 x;
	s32 y;
	s32 stack;
	s32 incompleteindex;
	char text[50];
	s32 stageindex;
	union handlerdata spdc;

	switch (operation) {
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = 0;

		for (i = 0; i <= SOLOSTAGEINDEX_SKEDARRUINS; i++) {
			stageiscomplete = false;

			for (j = 0; j < ARRAYCOUNT(g_GameFile.besttimes[i]); j++) {
				if (g_GameFile.besttimes[i][j] != 0) {
					stageiscomplete = true;
				}

				if ((g_MissionConfig.iscoop || g_MissionConfig.isanti)
						&& (g_GameFile.coopcompletions[j] & (1 << i))) {
					stageiscomplete = true;
				}
			}

			data->list.value++;

			if (!stageiscomplete) {
				break;
			}
		}

		data->list.value += get_num_unlocked_special_stages();
		break;
	case MENUOP_GET_OPTION_TEXT:
		if (data->list.unk04u32 == 0) {
			menuhandler_mission_list(MENUOP_GET_OPTION_COUNT, item, &sp18c);
			data->list.unk04u32 = sp18c.list.value - get_num_unlocked_special_stages();
		}

		if (data->list.value < data->list.unk04u32) {
			// Regular stage such as "dataDyne Central - Defection"
			// Return the name before the dash, such as "dataDyne Central"
			return (intptr_t) lang_get(g_SoloStages[data->list.value].name1);
		}

		// Special stages have no dash and suffix, so just return the name
		return (intptr_t) lang_get(g_SoloStages[mainmenu_specialindex_to_stageindex(data->list.value - data->list.unk04u32)].name1);
	case MENUOP_CONFIRM:
		stageindex2 = data->list.value;
		menuhandler_mission_list(MENUOP_GET_OPTION_COUNT, item, &sp178);
		sp178.list.value -= get_num_unlocked_special_stages();

		if (data->list.value >= sp178.list.value) {
			stageindex2 = mainmenu_specialindex_to_stageindex(data->list.value - sp178.list.value);
		}

		g_Vars.mplayerisrunning = false;
		g_Vars.normmplayerisrunning = false;
		g_MissionConfig.stagenum = g_SoloStages[stageindex2].stagenum;
		g_MissionConfig.stageindex = stageindex2;

		if (g_MissionConfig.iscoop) {
			menu_push_dialog(&g_CoopMissionDifficultyMenuDialog);
		} else if (g_MissionConfig.isanti) {
			menu_push_dialog(&g_AntiMissionDifficultyMenuDialog);
		} else {
			menu_push_dialog(&g_SoloMissionDifficultyMenuDialog);
		}

		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = 0xfffff;
		break;
	case MENUOP_GET_OPTION_INDEX2:
		if (data->list.unk04 == 0 && !g_MissionConfig.iscoop && !g_MissionConfig.isanti) {
			data->list.value = g_GameFile.autostageindex;

			menuhandler_mission_list(MENUOP_GET_OPTION_COUNT, item, &sp168);
			sp168.list.value -= get_num_unlocked_special_stages();

			if (data->list.value >= sp168.list.value) {
				numspecial = get_num_unlocked_special_stages();

				data->list.value = sp168.list.value - 1;

				for (specialindex = 0; specialindex < numspecial; specialindex++) {
					if (mainmenu_specialindex_to_stageindex(specialindex) == g_GameFile.autostageindex) {
						data->list.value = sp168.list.values32 + specialindex;
					}
				}
			}
		}
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		menuhandler_mission_list(MENUOP_GET_OPTION_COUNT, item, &sp150);
		sp150.list.value -= get_num_unlocked_special_stages();

		data->list.unk0c = 0;

		for (i = 0; i < ARRAYCOUNT(groups); i++) {
			if (groups[i].offset < sp150.list.value) {
				data->list.unk0c++;
			}
		}

		data->list.value = data->list.unk0c + 1;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		if (data->list.unk0c == data->list.value) {
			return (s32) lang_get(groups[9].name); // "Special Assignments"
		}
		return (s32) lang_get(groups[data->list.value].name);
	case MENUOP_GET_OPTGROUP_START_INDEX:
		if (data->list.unk0c == data->list.value) {
			menuhandler_mission_list(MENUOP_GET_OPTION_COUNT, item, &sp13c);
			data->list.groupstartindex = sp13c.list.value - get_num_unlocked_special_stages();
		} else {
			data->list.groupstartindex = groups[data->list.value].offset;
		}
		break;
	case MENUOP_RENDER:
		gdl = data->type19.gdl;
		renderdata = data->type19.renderdata2;
		incompleteindex = 0;
		stageindex = data->type19.unk04u32;

		if (data->type19.unk0c == 0) {
			menuhandler_mission_list(MENUOP_GET_OPTION_COUNT, item, &spdc);
			data->type19.unk0c = spdc.list.value - get_num_unlocked_special_stages();
		}

		if (data->type19.unk04u32 >= data->type19.unk0c) {
			stageindex = mainmenu_specialindex_to_stageindex(data->type19.unk04u32 - data->type19.unk0c);
		}

		// Draw the thumbnail
		gDPPipeSync(gdl++);
		gDPSetTexturePersp(gdl++, G_TP_NONE);
		gDPSetAlphaCompare(gdl++, G_AC_NONE);
		gDPSetTextureLOD(gdl++, G_TL_TILE);
		gDPSetTextureConvert(gdl++, G_TC_FILT);

#if VERSION >= VERSION_NTSC_1_0
		tex_select(&gdl, g_TexGeneralConfigs + TEX_GENERAL_DEFECTION + stageindex, 2, 0, 2, true, NULL);
		gDPSetCycleType(gdl++, G_CYC_1CYCLE);
		gDPSetCombineMode(gdl++, G_CC_CUSTOM_00, G_CC_CUSTOM_00);
		gDPSetTextureFilter(gdl++, G_TF_POINT);
		gDPSetEnvColorViaWord(gdl++, 0xffffff00 | ((renderdata->colour & 0xff) * 255 / 256));
#else
		tex_select(&gdl, g_TexGeneralConfigs + TEX_GENERAL_DEFECTION + stageindex, 1, 0, 2, true, NULL);
		gDPSetCycleType(gdl++, G_CYC_1CYCLE);
		gDPSetCombineMode(gdl++, G_CC_DECALRGBA, G_CC_DECALRGBA);
		gDPSetTextureFilter(gdl++, G_TF_POINT);
#endif

		gSPTextureRectangle(gdl++,
				((renderdata->x + 4) << 2) * g_UiScaleX, (renderdata->y + 3) << 2,
				((renderdata->x + 60) << 2) * g_UiScaleX, (renderdata->y + 39) << 2,
				G_TX_RENDERTILE, 0, 0x0480, 1024 / g_UiScaleX, -1024);

		if (g_MissionConfig.isanti) {
			// No stars
		} else if (g_MissionConfig.iscoop) {
			tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_SILVERSTAR], 2, 0, 2, true, NULL);

			gDPSetCycleType(gdl++, G_CYC_1CYCLE);
			gDPSetTextureFilter(gdl++, G_TF_POINT);

			for (k = 0; k < 3; k++) {
				s32 relx = 63 + k * 17;

				if ((g_GameFile.coopcompletions[k] & (1 << stageindex)) == 0) {
#if VERSION >= VERSION_NTSC_1_0
					gDPSetEnvColorViaWord(gdl++, 0xffffff00 | ((renderdata->colour & 0xff) * 63 / 256));
#else
					gDPSetEnvColorViaWord(gdl++, 0xffffff3f);
#endif
					gDPSetCombineLERP(gdl++,
							TEXEL0, 0, ENVIRONMENT, 0, TEXEL0, 0, ENVIRONMENT, 0,
							TEXEL0, 0, ENVIRONMENT, 0, TEXEL0, 0, ENVIRONMENT, 0);
				} else {
#if VERSION >= VERSION_NTSC_1_0
					gDPSetEnvColorViaWord(gdl++, 0xffffff00 | ((renderdata->colour & 0xff) * 207 / 256));
#else
					gDPSetEnvColorViaWord(gdl++, 0xffffffcf);
#endif
					gDPSetCombineMode(gdl++, G_CC_DECALRGBA, G_CC_DECALRGBA);
				}

				gSPTextureRectangle(gdl++,
						((renderdata->x + relx) << 2) * g_UiScaleX, (renderdata->y + 25) << 2,
						((renderdata->x + relx + 14) << 2) * g_UiScaleX, (renderdata->y + 39) << 2,
						G_TX_RENDERTILE, 0x0010, 0x01c0, 1024 / g_UiScaleX, -1024);
			}
		} else {
			tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_GOLDSTAR], 2, 0, 2, true, NULL);

			gDPSetCycleType(gdl++, G_CYC_1CYCLE);
			gDPSetTextureFilter(gdl++, G_TF_POINT);
			gDPSetCombineMode(gdl++, G_CC_DECALRGBA, G_CC_DECALRGBA);

#if VERSION >= VERSION_NTSC_1_0
			gDPSetEnvColorViaWord(gdl++, 0xffffff00 | ((renderdata->colour & 0xff) * 175 / 256));
#else
			gDPSetEnvColorViaWord(gdl++, 0xffffffaf);
#endif

			for (k = 0; k < 3; k++) {
				if (g_GameFile.besttimes[stageindex][k] != 0) {
					incompleteindex = k + 1;
				}
			}

			for (k = 0; k < 3; k++) {
				s32 relx = 63 + k * 17;

				if (k == incompleteindex) {
					// Set transparency
#if VERSION >= VERSION_NTSC_1_0
					gDPSetEnvColorViaWord(gdl++, 0xffffff00 | ((renderdata->colour & 0xff) * 63 / 256));
#else
					gDPSetEnvColorViaWord(gdl++, 0xffffff3f);
#endif
					gDPSetCombineLERP(gdl++,
							TEXEL0, 0, ENVIRONMENT, 0, TEXEL0, 0, ENVIRONMENT, 0,
							TEXEL0, 0, ENVIRONMENT, 0, TEXEL0, 0, ENVIRONMENT, 0);
				}

				gSPTextureRectangle(gdl++,
						((renderdata->x + relx) << 2) * g_UiScaleX, (renderdata->y + 25) << 2,
						((renderdata->x + relx + 14) << 2) * g_UiScaleX, (renderdata->y + 39) << 2,
						G_TX_RENDERTILE, 0x0010, 0x01c0, 1024 / g_UiScaleX, -1024);
			}
		}

		x = renderdata->x + 62;
		y = renderdata->y + 3;

		gdl = text_begin(gdl);

		// Draw first part of name
		strcpy(text, lang_get(g_SoloStages[stageindex].name1));
		strcat(text, "\n");

		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicMd, g_FontHandelGothicMd,
				renderdata->colour, vi_get_width(), vi_get_height(), 0, 0);

		// Draw last part of name
		strcpy(text, lang_get(g_SoloStages[stageindex].name2));

		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm,
				renderdata->colour, vi_get_width(), vi_get_height(), 0, 0);

		gdl = text_end(gdl);

		return (s32) gdl;
	case MENUOP_GET_OPTION_HEIGHT:
		data->list.value = 42;
		break;
	}

	return 0;
}
