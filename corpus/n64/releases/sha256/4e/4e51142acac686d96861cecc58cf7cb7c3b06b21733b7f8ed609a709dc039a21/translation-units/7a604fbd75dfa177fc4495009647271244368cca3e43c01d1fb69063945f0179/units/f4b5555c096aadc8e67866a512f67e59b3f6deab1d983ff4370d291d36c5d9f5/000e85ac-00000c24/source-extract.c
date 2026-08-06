/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:ad2b2d1263bbbbca63200bfa776d840d51b43d8d38526b52b03ccfed342cdb7f
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=28050 length=6887
 */
Gfx *menuitem_keyboard_render(Gfx *gdl, struct menurendercontext *context)
{
	char label[8];
	s32 x;
	s32 y;
	struct menuitemdata_keyboard *data = &context->data->keyboard;
	u32 cursorcolour;
	u32 textcolour;
	u32 tmpcolour;
	s32 buttonwidth;
	s32 row;
	s32 col;
	s32 rowspan;
	u32 alpha;
	s32 textheight;
	s32 textwidth;

	label[1] = '\n';
	label[2] = '\0';

	text_set_wave_colours(
			g_MenuWave2Colours[context->dialog->type].item_unfocused,
			g_MenuWave1Colours[context->dialog->type].item_unfocused);

	// Draw input field background
	gdl = text_begin_boxmode(gdl, 0x0000ff7f);

	if (context->item->param3 == 0) {
		// Half width
		gDPFillRectangleScaled(gdl++,
				context->x + 4, context->y + 1,
				context->x + 63, context->y + 10);
	} else {
		// Full width
		gDPFillRectangleScaled(gdl++,
				context->x + 4, context->y + 1,
				context->x + 125, context->y + 10);
	}

	// Render text value
	gdl = text_end_boxmode(gdl);

	x = context->x + 4;
	y = context->y + 2;

	gdl = text_begin(gdl);
	gdl = text_render_v2(gdl, &x, &y, data->string, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0xffffffff, context->width, context->height, 0, 0);
	gdl = text_end(gdl);

	// Render cursor
	alpha = menu_get_sin_osc_frac(40) * 255;

	if (context->dialog->transitionfrac < 0) {
		cursorcolour = g_MenuColours[context->dialog->type].item_focused_inner;
	} else {
		cursorcolour = colour_blend(
				g_MenuColours[context->dialog->type2].item_focused_inner,
				g_MenuColours[context->dialog->type].item_focused_inner,
				context->dialog->colourweight);
	}

	cursorcolour = colour_blend(colour_blend(0x0000ffff, 0x000000ff, 127), cursorcolour, alpha);

	gdl = text_begin_boxmode(gdl, cursorcolour);

	gDPFillRectangleScaled(gdl++, x + 1, context->y + 2, x + 3, context->y + 9);

	gdl = text_end_boxmode(gdl);

	// Render horizontal grid lines
	for (row = 0; row < 6; row++) {
		gdl = menugfx_draw_filled_rect(gdl, context->x + 4, context->y + row * 11 + 13,
				context->x + 124, context->y + row * 11 + 14, 0x00ffff7f, 0x00ffff7f);
	}

	// Render vertical grid lines
	for (col = 0; col < 11; col++) {
		rowspan = 5;

		if (col == 1 || col == 3 || col == 4 || col == 6 || col == 7 || col == 9) {
			rowspan = 4;
		}

		gdl = menugfx_draw_filled_rect(gdl, context->x + col * 12 + 4, context->y + 13,
				context->x + col * 12 + 5, context->y + rowspan * 11 + 14, 0x00ffff7f, 0x00ffff7f);
	}

	gdl = text_begin(gdl);

	x = context->x + 10;
	y = context->y + 2;

	for (col = 0; col < 10; col++) {
		for (row = 0; row < 5; row++) {
			if (context->dialog->transitionfrac < 0) {
				textcolour = g_MenuColours[context->dialog->type].item_unfocused;
			} else {
				textcolour = colour_blend(
						g_MenuColours[context->dialog->type2].item_unfocused,
						g_MenuColours[context->dialog->type].item_unfocused,
						context->dialog->colourweight);
			}

			if (context->dialog->dimmed) {
				textcolour = (colour_blend(textcolour, 0x00000000, 127) & 0xffffff00) | (textcolour & 0xff);
			}

			if (data->capseffective && col == 2 && row == 4) {
				// CAPS button - make it yellow
				textcolour = (textcolour & 0xff) | 0xffff0000;
			}

			// If this button is the focused one, set highlighted colour
			if (col == data->col && row == data->row) {
				alpha = menu_get_sin_osc_frac(40) * 255;

				if (context->dialog->transitionfrac < 0) {
					tmpcolour = g_MenuColours[context->dialog->type].item_focused_inner;
				} else {
					tmpcolour = colour_blend(
							g_MenuColours[context->dialog->type2].item_focused_inner,
							g_MenuColours[context->dialog->type].item_focused_inner,
							context->dialog->colourweight);
				}

				textcolour = colour_blend(colour_blend(textcolour, textcolour & 0xff, 127), tmpcolour, alpha);
			}

			x = context->x + col * 12 + 4;
			y = context->y + row * 11 + 15;

			if (row == 4) {
				u16 labels[] = {
					L_OPTIONS_314, // "DEL"
					L_OPTIONS_315, // "CAPS"
					L_OPTIONS_316, // "CANCEL"
					L_OPTIONS_317, // "OK"
				};

				s32 index = -1;

				if (col == 0) {
					index = 0;
				}

				if (col == 2) {
					index = 1;
				}

				if (col == 5) {
					index = 2;
				}

				if (col == 8) {
					index = 3;
				}

				if (index >= 0) {
					buttonwidth = 24;
					y++;

					if (index == 1 || index == 2) {
						buttonwidth = 36;
					}

					text_measure(&textheight, &textwidth, lang_get(labels[index]), g_CharsHandelGothicXs, g_FontHandelGothicXs, 0);
					x = (buttonwidth - textwidth) / 2 + x;

					// Dim the OK button if string is empty
					if (index == 3 && menuitem_keyboard_is_string_empty_or_spaces(data->string)) {
						if (context->dialog->transitionfrac < 0) {
							textcolour = g_MenuColours[context->dialog->type].item_disabled;
						} else {
							textcolour = colour_blend(
									g_MenuColours[context->dialog->type2].item_disabled,
									g_MenuColours[context->dialog->type].item_disabled,
									context->dialog->colourweight);
						}

						if (context->dialog->dimmed) {
							textcolour = (colour_blend(textcolour, 0, 127) & 0xffffff00) | (textcolour & 0xff);
						}

						text_set_wave_colours(
								g_MenuWave2Colours[context->dialog->type].item_disabled,
								g_MenuWave1Colours[context->dialog->type].item_disabled);
					}

					gdl = text_render_v2(gdl, &x, &y, lang_get(labels[index]), g_CharsHandelGothicXs, g_FontHandelGothicXs, textcolour, context->width, context->height, 0, 0);

					if (index == 3 && menuitem_keyboard_is_string_empty_or_spaces(data->string)) {
						text_set_wave_colours(
								g_MenuWave2Colours[context->dialog->type].item_unfocused,
								g_MenuWave1Colours[context->dialog->type].item_unfocused);
					}
				}
			} else {
				// Alpha-numeric cell
				label[0] = g_KeyboardKeys[row][col];

				if (!data->capseffective && label[0] >= 'A' && label[0] <= 'Z') {
					// Make lowercase
					label[0] += 32;
				}

				text_measure(&textheight, &textwidth, label, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);
				x = (12 - textwidth) / 2 + x;
				gdl = text_render_v2(gdl, &x, &y, label, g_CharsHandelGothicSm, g_FontHandelGothicSm, textcolour, context->width, context->height, 0, 0);
			}
		}
	}

	gdl = text_end(gdl);

	// Highlight border of focused button
	{
		s32 x1 = context->x + data->col * 12 + 4;
		s32 x2 = context->x + data->col * 12 + 16;
		s32 y1 = context->y + data->row * 11 + 13;
		s32 y2 = context->y + data->row * 11 + 24;

		if (data->row == 4) {
			if (data->col == 8) {
				x2 += 12;
			}

			if (data->col == 5) {
				x2 += 24;
			}

			if (data->col == 2) {
				x2 += 24;
			}

			if (data->col == 0) {
				x2 += 12;
			}
		}

		gdl = menugfx_draw_line(gdl, x1, y1, x2, y1 + 1, -1, -1); // top
		gdl = menugfx_draw_line(gdl, x2, y1, x2 + 1, y2 + 1, -1, -1); // right
		gdl = menugfx_draw_line(gdl, x1, y2, x2, y2 + 1, -1, -1); // bottom
		gdl = menugfx_draw_line(gdl, x1, y1, x1 + 1, y2 + 1, -1, -1); // left
	}

	return gdl;
}
