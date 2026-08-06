/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:87e035c6057fb5c7548403157429c272a342094f980112c5b7429f536ee8abdb
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=21381 length=2672
 */
Gfx *menuitem_dropdown_render(Gfx *gdl, struct menurendercontext *context)
{
	u32 colour;
	char *text;
	s32 x;
	s32 y;
	union handlerdata data;

	x = context->x;
	y = context->y;
	text = menu_resolve_param2_text(context->item);

	colour = MIXCOLOUR(context->dialog, item_unfocused);

	if (context->dialog->dimmed) {
		colour = (colour_blend(colour, 0, 0x7f) & 0xffffff00) | (colour & 0xff);
	}

	if (context->focused != 0) {
		if ((context->focused & 2) != 0) {
			u32 tmpcolour;
			u32 weight = menu_get_sin_osc_frac(20) * 255.0f; \
			tmpcolour = MIXCOLOUR(context->dialog, item_focused_inner);

			colour = colour_blend(colour, colour & 0xff, 0x7f);
			colour = colour_blend(colour, tmpcolour, weight);
		} else {
			u32 tmpcolour;
			u32 weight = menu_get_sin_osc_frac(40) * 255.0f; \
			tmpcolour = MIXCOLOUR(context->dialog, item_focused_inner);

			colour = colour_blend(colour, colour & 0xff, 0x7f);
			colour = colour_blend(colour, tmpcolour, weight);
		}

		text_set_wave_colours(g_MenuWave2Colours[context->dialog->type].item_focused_inner, g_MenuWave1Colours[context->dialog->type].item_focused_inner);
	} else {
		text_set_wave_colours(g_MenuWave2Colours[context->dialog->type].item_unfocused, g_MenuWave1Colours[context->dialog->type].item_unfocused);
	}

	if (menu_is_item_disabled(context->item, context->dialog)) {
		colour = MIXCOLOUR(context->dialog, item_disabled);

		if (context->dialog->dimmed) {
			colour = (colour_blend(colour, 0, 0x7f) & 0xffffff00) | (colour & 0xff);
		}

		text_set_wave_colours(g_MenuWave2Colours[context->dialog->type].item_disabled, g_MenuWave1Colours[context->dialog->type].item_disabled);
	}

	gdl = text_begin(gdl);

	x = context->x + 10;
	y = context->y + 2;
	gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, colour, context->width, context->height, 0, 0);

	if (context->dialog->unk6e) {
		x = context->x + 80;
	} else {
		x = context->x + context->width - 60;
	}

	if (context->item->flags & MENUITEMFLAG_DROPDOWN_BELOW) {
		x = context->x + 30;
	}

	y = context->y + 2;

	if (context->item->handler != NULL) {
		s32 textheight;
		s32 textwidth;

		data.list.value = 0;
		context->item->handler(MENUOP_GET_SELECTED_INDEX, context->item, &data);

		data.list.unk04 = 0;
		text = (char *)context->item->handler(MENUOP_GET_OPTION_TEXT, context->item, &data);

		text_measure(&textheight, &textwidth, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, 0);

		x = context->x + context->width - textwidth - 10;
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm, colour, context->width, context->height, 0, 0);
	}

	gdl = text_end(gdl);

	return gdl;
}
