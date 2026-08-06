/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:ac463a4bd0bbb58c42b284026b4bae9391c8eb2a75790e145484f727f58f84d4
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=60227 length=4010
 */
Gfx *menuitem_slider_render(Gfx *gdl, struct menurendercontext *context)
{
	u32 colour;
	char *label;
	char buffer[16];
	s32 x;
	s32 y;
	s32 extray;
	s32 textwidth;
	s32 textheight;
	union handlerdata data;
	s32 slidervalue;
	s32 markerx;

	extray = 0;

	if (context->item->handler != NULL) {
		context->item->handler(MENUOP_GET_SLIDER_VALUE, context->item, &data);
		slidervalue = (s16) data.slider.value;
	} else {
		slidervalue = 0;
	}

	if (context->dialog->unk6e != 0) {
		extray = 10;
	}

	if (context->item->flags & MENUITEMFLAG_SLIDER_ALTSIZE) {
		extray = 10;
	}

	x = context->x + 10;
	y = context->y + 2;

	if (context->item->flags & MENUITEMFLAG_LESSLEFTPADDING) {
		x -= 6;
	}

	label = menu_resolve_param2_text(context->item);
	markerx = context->x + context->width + slidervalue * 75 / context->item->param3 - 82;

	colour = MIXCOLOUR(context->dialog, item_unfocused);

	if (context->dialog->dimmed) {
		colour = (colour_blend(colour, 0, 0x7f) & 0xffffff00) | (colour & 0xff);
	}

	if (context->focused) {
		if (context->focused & 2) {
			u32 tmpcolour;
			u32 weight = menu_get_sin_osc_frac(40) * 255.0f;

			tmpcolour = MIXCOLOUR(context->dialog, item_focused_inner);

			colour = colour_blend(colour, colour & 0xff, 0x7f);
			colour = colour_blend(colour, tmpcolour, weight) | 0xff;
		}

		text_set_wave_colours(g_MenuWave2Colours[context->dialog->type].item_focused_inner, g_MenuWave1Colours[context->dialog->type].item_focused_inner);
	} else {
		text_set_wave_colours(g_MenuWave2Colours[context->dialog->type].item_unfocused, g_MenuWave1Colours[context->dialog->type].item_unfocused);
	}

	gdl = menugfx_render_slider(gdl, context->x + context->width - 82, context->y + extray + 5, context->x + context->width - 7, context->y + extray + 11, markerx, colour);

	colour = MIXCOLOUR(context->dialog, item_unfocused);

	if (context->dialog->dimmed) {
		colour = (colour_blend(colour, 0, 0x7f) & 0xffffff00) | (colour & 0xff);
	}

	if (context->focused != 0) {
		if (context->focused & 2) {
			u32 tmpcolour;
			u32 weight = menu_get_sin_osc_frac(20) * 255.0f;
			tmpcolour = MIXCOLOUR(context->dialog, item_focused_inner);

			colour = colour_blend(colour, colour & 0xff, 0x7f);
			colour = colour_blend(colour, tmpcolour, weight);
		} else {
			u32 tmpcolour;
			u32 weight = menu_get_sin_osc_frac(40) * 255.0f;
			tmpcolour = MIXCOLOUR(context->dialog, item_focused_inner);

			colour = colour_blend(colour, colour & 0xff, 0x7f);
			colour = colour_blend(colour, tmpcolour, weight);
		}

		text_set_wave_colours(g_MenuWave2Colours[context->dialog->type].item_focused_inner, g_MenuWave1Colours[context->dialog->type].item_focused_inner);
	} else {
		text_set_wave_colours(g_MenuWave2Colours[context->dialog->type].item_unfocused, g_MenuWave1Colours[context->dialog->type].item_unfocused);
	}

	gdl = text_begin(gdl);
	gdl = text_render_v2(gdl, &x, &y, label, g_CharsHandelGothicSm, g_FontHandelGothicSm, colour, context->width, context->height, 0, 0);

	if ((context->item->flags & MENUITEMFLAG_SLIDER_HIDEVALUE) == 0) {
		strcpy(buffer, "");
		sprintf(buffer, "%d\n", slidervalue);

		if (context->item->handler != NULL) {
			data.slider.value = slidervalue;
			data.slider.label = buffer;

			context->item->handler(MENUOP_GET_SLIDER_LABEL, context->item, &data);
		}

		text_measure(&textheight, &textwidth, buffer, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);

		x = context->x + context->width - textwidth - 7;
		y = context->y + 2;

		colour = MIXCOLOUR(context->dialog, item_unfocused);

		if (context->dialog->dimmed) {
			colour = (colour_blend(colour, 0, 0x7f) & 0xffffff00) | (colour & 0xff);
		}

		text_set_wave_colours(g_MenuWave2Colours[context->dialog->type].item_unfocused, g_MenuWave1Colours[context->dialog->type].item_unfocused);

		colour = (colour & 0xffffff00) | ((colour & 0xff) >> 1);
		gdl = text_render_v2(gdl, &x, &y, buffer, g_CharsHandelGothicSm, g_FontHandelGothicSm, colour, context->width, context->height, 0, 0);
	}

	gdl = text_end(gdl);

	return gdl;
}
