/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:6e2860a50b6716eb197c71beb50ab437f39a1c947f45f3c33c000e5c823d8ab5
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=63195 length=2847
 */
MenuItemHandlerResult ci_hangar_title_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_RENDER) {
		Gfx *gdl = data->type19.gdl;
		struct menuitemrenderdata *renderdata = data->type19.renderdata2;
		s32 textwidth;
		s32 textheight;
		s32 leftmargin;
		char *text;
		s32 index = ci_get_hangar_bio_index_by_slot(g_HangarBioSlot);

		if (index < NUM_BIO_LOCATIONS) {
			// Location bio - render texture
			u8 texturenums[] = {
				TEX_GENERAL_DEFENSE,
				TEX_GENERAL_DEFECTION,
				TEX_GENERAL_INVESTIGATION,
				TEX_GENERAL_VILLA,
				TEX_GENERAL_CHICAGO,
				TEX_GENERAL_G5BUILDING,
				TEX_GENERAL_INFILTRATION,
				TEX_GENERAL_AIRBASE,
				TEX_GENERAL_AIRFORCEONE,
				TEX_GENERAL_CRASHSITE,
				TEX_GENERAL_PELAGIC,
				TEX_GENERAL_DEEPSEA,
				TEX_GENERAL_ATTACKSHIP,
				TEX_GENERAL_SKEDARRUINS,
			};
			s32 texturenum = texturenums[index];

			gDPPipeSync(gdl++);
			gDPSetTexturePersp(gdl++, G_TP_NONE);
			gDPSetAlphaCompare(gdl++, G_AC_NONE);
			gDPSetTextureLOD(gdl++, G_TL_TILE);
			gDPSetTextureConvert(gdl++, G_TC_FILT);

			tex_select(&gdl, &g_TexGeneralConfigs[texturenum], 1, 0, 2, 1, NULL);

			gDPSetCycleType(gdl++, G_CYC_1CYCLE);
			gDPSetCombineMode(gdl++, G_CC_DECALRGBA, G_CC_DECALRGBA);
			gDPSetTextureFilter(gdl++, G_TF_POINT);

#if VERSION >= VERSION_NTSC_1_0
			gDPSetEnvColorViaWord(gdl++, 0xffffff00 | ((renderdata->colour & 0xff) * 255) >> 8);
#endif

			gSPTextureRectangle(gdl++,
					((renderdata->x + 6) << 2) * g_UiScaleX, (renderdata->y + 3) << 2,
					((renderdata->x + 60) << 2) * g_UiScaleX, (renderdata->y + 39) << 2,
					G_TX_RENDERTILE, 0, 0x0480, 1024 / g_UiScaleX, -1024);

			leftmargin = -1;
		} else {
			// Vehicle bio
			leftmargin = item->param2 / 2;
		}

		gdl = text_begin(gdl);

		// Render title
		text = bio_menu_text_name(NULL);
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicMd, g_FontHandelGothicMd, 0);

		if (leftmargin == -1) {
			textwidth = renderdata->x + 64;
		} else {
			textwidth = (renderdata->x + leftmargin) - (textwidth >> 1);
		}

		textheight = renderdata->y + 8;
		gdl = text_render_v2(gdl, &textwidth, &textheight, text, g_CharsHandelGothicMd, g_FontHandelGothicMd, renderdata->colour, vi_get_width(), vi_get_height(), 0, 0);

		// Render subheading
		text = ci_menu_text_hangar_bio_subheading(NULL);
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);

		if (leftmargin == -1) {
			textwidth = renderdata->x + 64;
		} else {
			textwidth = (renderdata->x + leftmargin) - (textwidth >> 1);
		}

		textheight = renderdata->y + 25;
		gdl = text_render_v2(gdl, &textwidth, &textheight, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, renderdata->colour, vi_get_width(), vi_get_height(), 0, 0);

		gdl = text_end(gdl);

		return (s32)gdl;
	}

	return 0;
}
