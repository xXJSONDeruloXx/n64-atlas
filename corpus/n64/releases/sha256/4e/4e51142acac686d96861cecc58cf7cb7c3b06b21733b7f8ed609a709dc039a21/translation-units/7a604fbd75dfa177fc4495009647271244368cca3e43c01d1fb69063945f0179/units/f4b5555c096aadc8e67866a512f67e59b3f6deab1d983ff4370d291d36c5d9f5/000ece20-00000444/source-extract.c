/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:02053680a1b3db2e5528a27fe789aaf61f89dfb2526c19e0a39a4d3e125f0068
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=75839 length=2887
 */
Gfx *menuitem_scrollable_render(Gfx *gdl, struct menurendercontext *context)
{
	char alltext[8000] = "";
	char headingtext[8000];
	char bodytext[8000];
	bool prevwaslinebreak;
	char *streams[2];
	char *inptr;
	s32 inheading;
	struct menuitemdata_scrollable *data = &context->data->scrollable;
	u32 colour;
	s32 x;
	s32 y;
	char *rawtext;
	s32 paddingright = 24;

	rawtext = menuitem_scrollable_get_text(context->item->param);

	if (menu_is_scrollable_unscrollable(context->item)) {
		paddingright = 10;
	}

	if (rawtext) {
		text_wrap(context->width - paddingright, rawtext, alltext, g_CharsHandelGothicSm, g_FontHandelGothicSm);
	}

	inptr = alltext;
	streams[1] = headingtext;
	streams[0] = bodytext;
	inheading = 0;
	prevwaslinebreak = false;

	while (*inptr != '\0') {
		if (*inptr == '|') {
			// Pipe character - don't append it to either string,
			// but switch the active string to the heading one
			inheading = 1;
		} else if (*inptr == '\n') {
			// Copy line breaks to both strings
			*streams[0] = *inptr;
			streams[0]++;
			*streams[1] = *inptr;
			streams[1]++;

			if (prevwaslinebreak) {
				// Got two line breaks in a row, so switch the active string
				// back to the body one
				inheading = 0;
			}

			prevwaslinebreak = true;
		} else {
			// Append to whichever string is the active one
			prevwaslinebreak = false;
			*streams[inheading] = *inptr;
			streams[inheading]++;
		}

		inptr++;
	}

	*streams[0] = '\0';
	*streams[1] = '\0';

	x = context->x + 2;
	y = context->y + 2;

	if (context->dialog->transitionfrac < 0) {
		colour = g_MenuColours[context->dialog->type].item_unfocused;
	} else {
		colour = colour_blend(
				g_MenuColours[context->dialog->type2].item_unfocused,
				g_MenuColours[context->dialog->type].item_unfocused,
				context->dialog->colourweight);
	}

	if (context->dialog->dimmed) {
		colour = (colour_blend(colour, 0, 0x7f) & 0xffffff00) | (colour & 0xff);
	}

	text_set_wave_colours(
			g_MenuWave2Colours[context->dialog->type].item_unfocused,
			g_MenuWave1Colours[context->dialog->type].item_unfocused);

	gdl = text_begin(gdl);

	// Heading text shadow
	x = context->x + 3;
	y = context->y + 3;
	gdl = text_render_v2(gdl, &x, &y, headingtext, g_CharsHandelGothicSm, g_FontHandelGothicSm,
			0x000000ff, context->width - 4, context->height - 4, -data->scrolloffset, 0);

	// Heading text (red)
	x = context->x + 2;
	y = context->y + 2;
	gdl = text_render_v2(gdl, &x, &y, headingtext, g_CharsHandelGothicSm, g_FontHandelGothicSm,
			0xff4444ff, context->width - 4, context->height - 4, -data->scrolloffset, 0);

	// Body text
	x = menu_is_scrollable_unscrollable(context->item) ? context->x + 5 : context->x + 12;
	y = context->y + 2;

	gdl = text_render_v2(gdl, &x, &y, bodytext, g_CharsHandelGothicSm, g_FontHandelGothicSm,
			colour, context->width - 4, context->height - 1, -data->scrolloffset, 0);

	return text_end(gdl);
}
