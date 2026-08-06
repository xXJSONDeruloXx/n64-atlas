/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:b5be47e0ef4d1e52a0ba732ed195f60c041e31f33f17a6c66c3f3faf7485a776
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=2007 length=3458
 */
MenuItemHandlerResult fr_weapon_list_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	s32 weaponnum;
	s32 score;
	Gfx *gdl;
	struct menuitemrenderdata *renderdata;
	u32 colour;
	s32 weaponnum2;
	s32 score2;
	s32 i;
	s32 x;
	s32 y;

	switch (operation) {
	case MENUOP_GET_OPTION_HEIGHT:
		data->list.value = LINEHEIGHT;
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = 0;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		return 0;
	case MENUOP_GET_OPTGROUP_START_INDEX:
		data->list.groupstartindex = 0;
		break;
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = fr_get_num_weapons_available();
		break;
	case MENUOP_GET_OPTION_TEXT:
		return 0;
	case MENUOP_CONFIRM:
		weaponnum = fr_get_weapon_by_slot(data->list.value);
		score = fr_get_score(fr_weaponnum_to_frweaponnum(weaponnum));

#if VERSION < VERSION_NTSC_1_0
		if (g_Menus[g_MpPlayerNum].layers[g_Menus[g_MpPlayerNum].depth - 1].numsiblings > 1) {
			menu_close_dialog();
			menu_push_dialog(&g_FrWeaponListMenuDialog);
		}
#endif

		fr_load_data();
		fr_set_slot(data->list.value);

		if (score) {
			fr_set_difficulty(fr_get_score(fr_weaponnum_to_frweaponnum(weaponnum)));
			menu_push_dialog(&g_FrDifficultyMenuDialog);
		} else {
			fr_set_difficulty(FRDIFFICULTY_BRONZE);
			menu_push_dialog(&g_FrTrainingInfoPreGameMenuDialog);
		}
		break;
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = fr_get_slot();
		break;
	case MENUOP_RENDER:
		gdl = data->type19.gdl;
		renderdata = data->type19.renderdata2;
		weaponnum2 = fr_get_weapon_by_slot(data->type19.unk04);
		score2 = fr_get_score(fr_weaponnum_to_frweaponnum(weaponnum2));

		// Render weapon name
		x = renderdata->x + 10;
		y = renderdata->y;

#if VERSION == VERSION_JPN_FINAL
		y++;
#endif

		gdl = text_begin(gdl);
		gdl = text_render_v2(gdl, &x, &y, bgun_get_name(weaponnum2), g_CharsHandelGothicSm, g_FontHandelGothicSm, renderdata->colour, vi_get_width(), vi_get_height(), 0, 0);
		gdl = text_end(gdl);

		// Prepare the star texture for the difficulties
		gDPPipeSync(gdl++);
		gDPSetTexturePersp(gdl++, G_TP_NONE);
		gDPSetAlphaCompare(gdl++, G_AC_NONE);
		gDPSetTextureLOD(gdl++, G_TL_TILE);
		gDPSetTextureConvert(gdl++, G_TC_FILT);
		gDPSetTextureFilter(gdl++, G_TF_POINT);

		tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_ENVSTAR], 2, 0, 2, 1, NULL);

		gDPSetCycleType(gdl++, G_CYC_1CYCLE);
		gDPSetCombineMode(gdl++, G_CC_DECALRGBA, G_CC_DECALRGBA);
		gDPSetTextureFilter(gdl++, G_TF_POINT);

		// Iterate and render the 3 difficulty stars
		for (i = 0; i < 3; i++) {
			if (score2 > i) {
				switch (i) {
				case FRDIFFICULTY_BRONZE:
					colour = 0x884400ff;
					break;
				case FRDIFFICULTY_SILVER:
					colour = 0x99999fff;
					break;
				case FRDIFFICULTY_GOLD:
					colour = 0xbb9922ff;
					break;
				}
			} else {
				colour = 0x99999944;
			}

#if VERSION >= VERSION_NTSC_1_0
			colour = (colour & 0xffffff00) | (((colour & 0xff) * (renderdata->colour & 0xff)) >> 8);
#endif

			gDPSetEnvColorViaWord(gdl++, colour);

			gDPSetCombineLERP(gdl++,
					TEXEL0, 0, ENVIRONMENT, 0, TEXEL0, 0, ENVIRONMENT, 0,
					TEXEL0, 0, ENVIRONMENT, 0, TEXEL0, 0, ENVIRONMENT, 0);

			gSPTextureRectangle(gdl++,
					(((renderdata->x + i * 13) + 125) << 2) * g_UiScaleX, (renderdata->y) << 2,
					(((renderdata->x + i * 13) + 136) << 2) * g_UiScaleX, (renderdata->y + 11) << 2,
					G_TX_RENDERTILE, 0, 0x0160, 1024 / g_UiScaleX, -1024);
		}

		return (s32)gdl;
	}

	return 0;
}
