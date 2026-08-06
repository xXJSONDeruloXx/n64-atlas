/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:0d64e40d877e5f90736094d838687234f73980ffdee38d2a2164e641c2fceaca
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=81287 length=3786
 */
Gfx *menuitem_marquee_render(Gfx *gdl, struct menurendercontext *context)
{
	struct menuitemdata_marquee *data = &context->data->marquee;
	char *text = menu_resolve_param2_text(context->item);
	s32 x;
	s32 y;
	u32 colour;
	s32 i = 0;
	s32 textwidth;
	s32 textheight;
#if VERSION == VERSION_JPN_FINAL
	char string[] = {' ', '\0', '\0'};
#else
	char string[] = {' ', '\0'};
#endif
	bool hasmore;
	struct font *font2;
	struct fontchar *font1;
	s32 zero;

#if VERSION == VERSION_JPN_FINAL
	font1 = g_CharsHandelGothicMd;
	font2 = g_FontHandelGothicMd;
#else
	font2 = g_FontHandelGothicSm;
	font1 = g_CharsHandelGothicSm;
#endif
	zero = 0;

#if VERSION != VERSION_JPN_FINAL
	if (context->item->flags & MENUITEMFLAG_SMALLFONT) {
		font2 = g_FontHandelGothicXs;
		font1 = g_CharsHandelGothicXs;
	}
#endif

	if (!text) {
		return gdl;
	}

	if (context->dialog->transitionfrac < 0) {
		colour = g_MenuColours[context->dialog->type].item_unfocused;
	} else {
		colour = colour_blend(
				g_MenuColours[context->dialog->type2].item_unfocused,
				g_MenuColours[context->dialog->type].item_unfocused,
				context->dialog->colourweight);
	}

	if (context->dialog->dimmed) {
		colour = (colour_blend(colour, 0, 127) & 0xffffff00) | (colour & 0xff);
	}

	x = context->x + context->width - data->totalmoved;
	y = context->y + 2;
	hasmore = true;

	while (hasmore == true) {
		if (text[i] == '\0') {
			hasmore = false;
		} else {
			string[0] = text[i];

#if VERSION == VERSION_JPN_FINAL
			if (string[0] < 0x80) {
				string[1] = '\0';
			} else {
				string[1] = text[i + 1];

				if ((string[0] & 0x7f) == 0x3e) {
					string[0]--;
				}

				if ((string[0] & 0x7f) == 0x04) {
					string[0]--;
				}
			}
#endif

			text_measure(&textheight, &textwidth, string, font1, font2, 0);

			if (x + textwidth > context->x) {
				hasmore = false;
			} else {
				hasmore = true;
				x += textwidth;
				i++;

#if VERSION == VERSION_JPN_FINAL
				if (string[1] != '\0') {
					i++;
				}
#endif
			}
		}

		textwidth += zero;
	}

#if VERSION >= VERSION_NTSC_1_0
	g_ScissorX1 = context->x * g_UiScaleX;
	g_ScissorX2 = (context->x + context->width) * g_UiScaleX;
	g_ScissorY1 = context->y;
	g_ScissorY2 = context->y + context->height - 1;

	if (g_ScissorX1 < 0) {
		g_ScissorX1 = 0;
	}

	if (g_ScissorX2 < 0) {
		g_ScissorX2 = 0;
	}

	if (g_ScissorY1 < 0) {
		g_ScissorY1 = 0;
	}

	if (g_ScissorY2 < 0) {
		g_ScissorY2 = 0;
	}

	if (g_ScissorX1 > vi_get_buf_width()) {
		g_ScissorX1 = vi_get_buf_width();
	}

	if (g_ScissorX2 > vi_get_buf_width()) {
		g_ScissorX2 = vi_get_buf_width();
	}

	if (g_ScissorY1 > vi_get_buf_height()) {
		g_ScissorY1 = vi_get_buf_height();
	}

	if (g_ScissorY2 > vi_get_buf_height()) {
		g_ScissorY2 = vi_get_buf_height();
	}

	if (g_ScissorX2 < g_ScissorX1) {
		g_ScissorX2 = g_ScissorX1;
	}

	if (g_ScissorY2 < g_ScissorY1) {
		g_ScissorY2 = g_ScissorY1;
	}

	gDPSetScissor(gdl++, G_SC_NON_INTERLACE, g_ScissorX1, g_ScissorY1, g_ScissorX2, g_ScissorY2);
#else
	gDPSetScissor(gdl++, G_SC_NON_INTERLACE,
			context->x * g_UiScaleX, context->y,
			(context->x + context->width) * g_UiScaleX, context->y + context->height - 1);
#endif

	text_backup_and_reset_blends();

	if (context->item->flags & MENUITEMFLAG_MARQUEE_FADEBOTHSIDES) {
#if VERSION == VERSION_JPN_FINAL
		text_set_horizontal_blend(context->x, context->x + context->width, 28);
#else
		text_set_horizontal_blend(context->x, context->x + context->width, 14);
#endif
	} else {
		text_set_horizontal_blend(context->x, context->x, 14);
	}

	gdl = text_begin(gdl);
	gdl = text_render_v2(gdl, &x, &y, &text[i], font1, font2, colour,
			context->width + context->x - x, context->height, 0, 0);
	gdl = text_end(gdl);
	gdl = menu_apply_scissor(gdl);

	text_restore_blends();

	data->viewwidth = context->width;

	return gdl;
}
