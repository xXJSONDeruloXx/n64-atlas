/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:de922a4356a977731d0dc9b4b2cb053aba8bc03076a0de2fd7f359f75f504b24
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=13838 length=15822
 */
MenuItemHandlerResult fr_scoring_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_RENDER) {
		Gfx *gdl = data->type19.gdl;
		struct menuitemrenderdata *renderdata = data->type19.renderdata2;
		s32 x;
		s32 y;
		s32 textheight;
		s32 textwidth;
		struct textureconfig *tconfig = &g_TexGeneralConfigs[TEX_GENERAL_FRTARGET];
		struct frdata *frdata = fr_get_data();
		char text[128];
		bool failed = frdata->menutype == FRMENUTYPE_FAILED;
#if VERSION >= VERSION_JPN_FINAL
		u32 linecolourmid = failed ? 0xff644477 : 0x00ff0077; // line gradient colour in middle
		u32 linecolourfig = failed ? 0xff664400 : 0x00ff0000; // line gradient colour at figures
		u32 linecolourtex = failed ? 0xff664433 : 0x00ff0033; // line gradient colour at target texture
#else
		u32 linecolourmid = failed ? 0xff000077 : 0x00ff0077; // line gradient colour in middle
		u32 linecolourfig = failed ? 0xff000000 : 0x00ff0000; // line gradient colour at figures
		u32 linecolourtex = failed ? 0xff000033 : 0x00ff0033; // line gradient colour at target texture
#endif

#if VERSION >= VERSION_NTSC_1_0
		u32 colour;
#endif

		static u32 x1 = 0;
		static u32 x2 = 0;
		static u32 y1 = 0;
		static u32 y2 = 0;
		static u32 x3 = 0;
		static u32 x4 = 0;
		static u32 y3 = 0;
		static u32 y4 = 0;

#if VERSION >= VERSION_NTSC_1_0
		linecolourmid = (linecolourmid & 0xffffff00) | ((linecolourmid & 0xff) * (renderdata->colour & 0xff) >> 8);
		linecolourfig = (linecolourfig & 0xffffff00) | ((linecolourfig & 0xff) * (renderdata->colour & 0xff) >> 8);
		linecolourtex = (linecolourtex & 0xffffff00) | ((linecolourtex & 0xff) * (renderdata->colour & 0xff) >> 8);
#endif

		main_override_variable("x1", &x1);
		main_override_variable("x2", &x2);
		main_override_variable("y1", &y1);
		main_override_variable("y2", &y2);
		main_override_variable("x3", &x3);
		main_override_variable("x4", &x4);
		main_override_variable("y3", &y3);
		main_override_variable("y4", &y4);

		gDPPipeSync(gdl++);
		gDPSetTexturePersp(gdl++, G_TP_NONE);
		gDPSetAlphaCompare(gdl++, G_AC_NONE);
		gDPSetTextureLOD(gdl++, G_TL_TILE);
		gDPSetTextureConvert(gdl++, G_TC_FILT);
		gDPSetTextureFilter(gdl++, G_TF_POINT);

		tex_select(&gdl, tconfig, 2, 0, 2, 1, NULL);

		gDPSetCycleType(gdl++, G_CYC_1CYCLE);
		gDPSetCombineMode(gdl++, G_CC_DECALRGBA, G_CC_DECALRGBA);
		gDPSetTextureFilter(gdl++, G_TF_POINT);

#if VERSION >= VERSION_NTSC_1_0
		colour = ((failed ? 0xff777799 : 0x55ff5588) & 0xffffff00) | (((failed ? 0xff777799 : 0x55ff5588) & 0xff) * (renderdata->colour & 0xff) >> 8);
		gDPSetEnvColorViaWord(gdl++, colour);
#else
		gDPSetEnvColorViaWord(gdl++, failed ? 0xff777799 : 0x55ff5588);
#endif

		gDPSetCombineLERP(gdl++,
				TEXEL0, 0, ENVIRONMENT, 0, TEXEL0, 0, ENVIRONMENT, 0,
				TEXEL0, 0, ENVIRONMENT, 0, TEXEL0, 0, ENVIRONMENT, 0);

		// Top left quarter of target
		gSPTextureRectangle(gdl++,
				((renderdata->x + 10) << 2) * g_UiScaleX, (renderdata->y + 5) << 2,
				((renderdata->x + 42) << 2) * g_UiScaleX, (renderdata->y + 37) << 2,
				G_TX_RENDERTILE, 16, 1024, 1024 / g_UiScaleX, -1024);

		// Top right quarter of target
		gSPTextureRectangle(gdl++,
				((renderdata->x + 41) << 2) * g_UiScaleX, (renderdata->y + 5) << 2,
				((renderdata->x + 73) << 2) * g_UiScaleX, (renderdata->y + 37) << 2,
				G_TX_RENDERTILE, 16, 1024, -1024 / g_UiScaleX, -1024);

		// Bottom left quarter of target
		gSPTextureRectangle(gdl++,
				((renderdata->x + 10) << 2) * g_UiScaleX, (renderdata->y + 36) << 2,
				((renderdata->x + 42) << 2) * g_UiScaleX, (renderdata->y + 68) << 2,
				G_TX_RENDERTILE, 16, 1024, 1024 / g_UiScaleX, 1024);

		// Bottom right quarter of target
		gSPTextureRectangle(gdl++,
				((renderdata->x + 41) << 2) * g_UiScaleX, (renderdata->y + 36) << 2,
				((renderdata->x + 73) << 2) * g_UiScaleX, (renderdata->y + 68) << 2,
				G_TX_RENDERTILE, 16, 1024, -1024 / g_UiScaleX, 1024);

#if VERSION >= VERSION_NTSC_1_0
		gdl = text_begin_boxmode(gdl, ((failed ? 0xff000055 : 0x00ff0055) & 0xffffff00) | (((failed ? 0xff000055 : 0x00ff0055) & 0xff) * (renderdata->colour & 0xff) >> 8));
		colour = ((failed ? 0xff6969aa : renderdata->colour) & 0xffffff00) | ((((failed ? 0xff6969aa : renderdata->colour) & 0xff) * (renderdata->colour & 0xff)) >> 8);
#else
		gdl = text_begin_boxmode(gdl, failed ? 0xff000055 : 0x00ff0055);
#endif

		// NTSC beta uses a static alpha channel, while newer versions take the
		// alpha from the menu item's renderdata. Additionally, NTSC beta
		// repeats its colour calculation throughout this function while newer
		// versions store it in a variable. To prevent having version checks
		// everywhere, this has been implemented here using macros.
#if VERSION >= VERSION_NTSC_1_0
#define COLOUR() (colour)
#define COLOURWHITE() (0xffffff00 | (((renderdata->colour & 0xff) * 0xff) >> 8))
#else
#define COLOUR() (failed ? 0xff6969aa : renderdata->colour)
#define COLOURWHITE() 0xffffffff
#endif

		// Bull's-eye count
		sprintf(text, "%d\n", frdata->numhitsbullseye);
		x = renderdata->x + 93;
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 15 : 14);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// "Bull's-eye"
		sprintf(text, lang_get(L_MPMENU_461));
		x = renderdata->x + 122;
		y = renderdata->y + 14;
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// Bull's-eye score
		sprintf(text, "%d\n", frdata->numhitsbullseye * 10);
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
		x = renderdata->x - textheight + (VERSION == VERSION_JPN_FINAL ? 192 : 182);
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 15 : 14);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// Zone 1 count
		sprintf(text, "%d\n", frdata->numhitsring1);
		x = renderdata->x + 93;
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 27 : 25);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// "Zone 1"
		sprintf(text, lang_get(L_MPMENU_462));
		x = renderdata->x + 122;
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 26 : 25);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// Zone 1 score
		sprintf(text, "%d\n", frdata->numhitsring1 * 5);
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
		x = renderdata->x - textheight + (VERSION == VERSION_JPN_FINAL ? 192 : 182);
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 27 : 25);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// Zone 2 count
		sprintf(text, "%d\n", frdata->numhitsring2);
		x = renderdata->x + 93;
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 39 : 36);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// "Zone 2"
		sprintf(text, lang_get(L_MPMENU_463));
		x = renderdata->x + 122;
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 38 : 36);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// Zone 2 score
		sprintf(text, "%d\n", frdata->numhitsring2 * 2);
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
		x = renderdata->x - textheight + (VERSION == VERSION_JPN_FINAL ? 192 : 182);
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 39 : 36);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// Zone 3 count
		sprintf(text, "%d\n", frdata->numhitsring3);
		x = renderdata->x + 93;
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 51 : 47);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// "Zone 3"
		// Note: developers forgot to remove last argument when copy/pasting
		sprintf(text, lang_get(L_MPMENU_464), frdata->numhitsring3);
		x = renderdata->x + 122;
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 50 : 47);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// Zone 3 score
		sprintf(text, "%d\n", frdata->numhitsring3);
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
		x = renderdata->x - textheight + (VERSION == VERSION_JPN_FINAL ? 192 : 182);
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 51 : 47);
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// "Hit total"
		sprintf(text, lang_get(L_MPMENU_465));
		x = renderdata->x + 133;
		y = renderdata->y + 63;

#if VERSION >= VERSION_JPN_FINAL
		x -= 44;
		y += 3;
#endif

		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// Hit total count
		sprintf(text, "%d\n", frdata->numhitsring3 + frdata->numhitsbullseye + frdata->numhitsring1 + frdata->numhitsring2);
		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
		x = renderdata->x - textheight + 188;
		y = renderdata->y + (VERSION == VERSION_JPN_FINAL ? 64 : 63);

#if VERSION >= VERSION_JPN_FINAL
		x -= 27;
		y += 3;
#endif

		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// "Scoring"
		sprintf(text, lang_get(L_MPMENU_466));
		x = renderdata->x + 83;
		y = renderdata->y + 1;
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, COLOUR(), vi_get_width(), vi_get_height(), 0, 0);

		// "10"
		sprintf(text, lang_get(L_MPMENU_467));
		x = renderdata->x + 38;
		y = renderdata->y + 35;
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsNumeric, g_FontNumeric, COLOURWHITE(), vi_get_width(), vi_get_height(), 0, 0);

		// "5"
		sprintf(text, lang_get(L_MPMENU_468));
		x = renderdata->x + 32;
		y = renderdata->y + 26;
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsNumeric, g_FontNumeric, COLOURWHITE(), vi_get_width(), vi_get_height(), 0, 0);

		// "2"
		sprintf(text, lang_get(L_MPMENU_469));
		x = renderdata->x + 24;
		y = renderdata->y + 16;
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsNumeric, g_FontNumeric, COLOURWHITE(), vi_get_width(), vi_get_height(), 0, 0);

		// "1"
		sprintf(text, lang_get(L_MPMENU_470));
		x = renderdata->x + 14;
		y = renderdata->y + 4;
		gdl = text_draw_black_box(gdl, &x, &y, &textheight, &textwidth);
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsNumeric, g_FontNumeric, COLOURWHITE(), vi_get_width(), vi_get_height(), 0, 0);

		gdl = text_end_boxmode(gdl);

		// Render lines between the score table and the target texture

		// Horizontal lines - bottom left
		gdl = menugfx_draw_filled_rect(gdl, renderdata->x + 45, renderdata->y + 36, renderdata->x + 81, renderdata->y + 37, linecolourtex, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 52, renderdata->y + 44, renderdata->x + 84, renderdata->y + 45, linecolourtex, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 62, renderdata->y + 50, renderdata->x + 87, renderdata->y + 51, linecolourtex, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 70, renderdata->y + 60, renderdata->x + 90, renderdata->y + 61, linecolourtex, linecolourmid);

#if VERSION >= VERSION_JPN_FINAL
		// Vertical lines
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 81, renderdata->y + 17, renderdata->x + 82, renderdata->y + 37, linecolourmid, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 84, renderdata->y + 29, renderdata->x + 85, renderdata->y + 45, linecolourmid, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 87, renderdata->y + 41, renderdata->x + 88, renderdata->y + 51, linecolourmid, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 90, renderdata->y + 53, renderdata->x + 91, renderdata->y + 61, linecolourmid, linecolourmid);

		// Horizontal lines - top right
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 81, renderdata->y + 17, renderdata->x + 96, renderdata->y + 18, linecolourmid, linecolourfig);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 84, renderdata->y + 29, renderdata->x + 96, renderdata->y + 30, linecolourmid, linecolourfig);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 87, renderdata->y + 41, renderdata->x + 96, renderdata->y + 42, linecolourmid, linecolourfig);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 90, renderdata->y + 53, renderdata->x + 96, renderdata->y + 54, linecolourmid, linecolourfig);
#else
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 81, renderdata->y + 17, renderdata->x + 82, renderdata->y + 37, linecolourmid, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 84, renderdata->y + 28, renderdata->x + 85, renderdata->y + 45, linecolourmid, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 87, renderdata->y + 39, renderdata->x + 88, renderdata->y + 51, linecolourmid, linecolourmid);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 90, renderdata->y + 50, renderdata->x + 91, renderdata->y + 61, linecolourmid, linecolourmid);

		// Horizontal lines - top right
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 81, renderdata->y + 17, renderdata->x + 96, renderdata->y + 18, linecolourmid, linecolourfig);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 84, renderdata->y + 28, renderdata->x + 96, renderdata->y + 29, linecolourmid, linecolourfig);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 87, renderdata->y + 39, renderdata->x + 96, renderdata->y + 40, linecolourmid, linecolourfig);
		gdl = menugfx_draw_dialog_border_line(gdl, renderdata->x + 90, renderdata->y + 50, renderdata->x + 96, renderdata->y + 51, linecolourmid, linecolourfig);
#endif

		return (s32)gdl;
	}

	return 0;
}
