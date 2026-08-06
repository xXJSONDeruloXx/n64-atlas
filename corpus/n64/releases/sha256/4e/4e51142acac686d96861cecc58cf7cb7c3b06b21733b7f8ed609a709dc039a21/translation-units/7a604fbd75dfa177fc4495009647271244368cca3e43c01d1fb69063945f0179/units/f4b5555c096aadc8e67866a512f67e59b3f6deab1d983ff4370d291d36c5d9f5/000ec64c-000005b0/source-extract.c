/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:8dbf49fe9f106763c0728fd131662846f7c392a97ae807d589453f38f9e0a6e7
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=69672 length=4026
 */
Gfx *menuitem_checkbox_render(Gfx *gdl, struct menurendercontext *context)
{
	u32 maincolour = 0x00000000;
	char *text;
	s32 x;
	s32 y;
	u8 data[1];
	bool checked = false;
	u32 fillcolour = 0xff002faf;
	struct font *font2 = g_FontHandelGothicSm;
	struct fontchar *font1 = g_CharsHandelGothicSm;

	if (context->item->flags & MENUITEMFLAG_SMALLFONT) {
		font2 = g_FontHandelGothicXs;
		font1 = g_CharsHandelGothicXs;
	}

	x = context->x;
	y = context->y;
	text = menu_resolve_param2_text(context->item);
	data[0] = 0;

	if (context->item->handler && context->item->handler(MENUOP_IS_CHECKED, context->item, (union handlerdata *)data) == true) {
		checked = true;

		if (context->dialog->transitionfrac < 0) {
			maincolour = g_MenuColours[context->dialog->type].checkbox_checked_unfocused;
		} else {
			maincolour = colour_blend(
					g_MenuColours[context->dialog->type2].checkbox_checked_unfocused,
					g_MenuColours[context->dialog->type].checkbox_checked_unfocused,
					context->dialog->colourweight);
		}

		if (context->dialog->dimmed) {
			maincolour = (colour_blend(maincolour, 0, 127) & 0xffffff00) | (maincolour & 0xff);
		}

		text_set_wave_colours(
				g_MenuWave2Colours[context->dialog->type].checkbox_checked_unfocused,
				g_MenuWave1Colours[context->dialog->type].checkbox_checked_unfocused);
	} else {
		if (context->dialog->transitionfrac < 0) {
			maincolour = g_MenuColours[context->dialog->type].item_unfocused;
		} else {
			maincolour = colour_blend(
					g_MenuColours[context->dialog->type2].item_unfocused,
					g_MenuColours[context->dialog->type].item_unfocused,
					context->dialog->colourweight);
		}

		if (context->dialog->dimmed) {
			maincolour = (colour_blend(maincolour, 0, 127) & 0xffffff00) | (maincolour & 0xff);
		}

		text_set_wave_colours(
				g_MenuWave2Colours[context->dialog->type].item_unfocused,
				g_MenuWave1Colours[context->dialog->type].item_unfocused);
	}

	gdl = text_begin(gdl);

	if (context->focused) {
		// Mismatch: The addiu and lui at ec8fc and ec900 are swapped. The addiu
		// is adding the lower half of the address of g_MenuColours for
		// use in the else branch. The lui is loading a value into $at for the
		// float to u32 conversion for weight.
		u32 focuscolour;
		u32 weight = menu_get_sin_osc_frac(40) * 255; \
		if (context->dialog->transitionfrac < 0) { \
			focuscolour = g_MenuColours[context->dialog->type].item_focused_inner;
		} else {
			focuscolour = colour_blend(
					g_MenuColours[context->dialog->type2].item_focused_inner,
					g_MenuColours[context->dialog->type].item_focused_inner,
					context->dialog->colourweight);
		}

		maincolour = colour_blend(colour_blend(maincolour, maincolour & 0xff, 127), focuscolour, weight);

		text_set_wave_colours(
				g_MenuWave2Colours[context->dialog->type].item_focused_inner,
				g_MenuWave1Colours[context->dialog->type].item_focused_inner);
	}

	if (menu_is_item_disabled(context->item, context->dialog)) {
		if (context->dialog->transitionfrac < 0) {
			maincolour = g_MenuColours[context->dialog->type].item_disabled;
		} else {
			maincolour = colour_blend(
					g_MenuColours[context->dialog->type2].item_disabled,
					g_MenuColours[context->dialog->type].item_disabled,
					context->dialog->colourweight);
		}

		if (context->dialog->dimmed) {
			maincolour = (colour_blend(maincolour, 0, 127) & 0xffffff00) | (maincolour & 0xff);
		}

		text_set_wave_colours(
				g_MenuWave2Colours[context->dialog->type].item_disabled,
				g_MenuWave1Colours[context->dialog->type].item_disabled);

		fillcolour = 0x7f002faf;
	}

#if VERSION == VERSION_JPN_FINAL
	gdl = menugfx_draw_checkbox(gdl, context->x + context->width - 19, context->y + 2, 9, checked, maincolour, fillcolour);
#else
	gdl = menugfx_draw_checkbox(gdl, context->x + context->width - 16, context->y + 2, 6, checked, maincolour, fillcolour);
#endif

	x = context->x + 10;
	y = context->y + 2;
	gdl = text_render_v2(gdl, &x, &y, text, font1, font2,
			maincolour, context->width, context->height, 0, 0);

	return text_end(gdl);
}
