/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:92796a3aa410c61c06027356827ebc4154939f501d5f0887606ede67c84965d6
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=66645 length=1728
 */
Gfx *menuitem_carousel_render(Gfx *gdl, struct menurendercontext *context)
{
	u32 colour = 0xff0000ff;

	if (context->focused) {
		u32 colour1;
		u32 weight = menu_get_sin_osc_frac(40) * 255;

		if (context->dialog->transitionfrac < 0) {
			colour1 = g_MenuColours[context->dialog->type].item_focused_inner;
		} else {
			colour1 = colour_blend(
					g_MenuColours[context->dialog->type2].item_focused_inner,
					g_MenuColours[context->dialog->type].item_focused_inner,
					context->dialog->colourweight);
		}

		colour = colour_blend(colour_blend(colour, 0x000000ff, 127), colour1, weight);
	}

	// Left arrow
	gdl = menugfx_draw_carousel_chevron(gdl, context->x, context->y + context->height / 2, 8, 1, -1, colour);

	// Right arrow
	gdl = menugfx_draw_carousel_chevron(gdl, context->x + context->width, context->y + context->height / 2, 8, 3, -1, colour);

	// This part of the function is unused because param2 is always zero.
	// Setting it to 123 causes a crash.
	// 124 and 125 don't do anything with the option value, so it's probable
	// that the original source has a commented function call in that block.
	if (context->item->param2 == 123 && context->item->handler) {
		union handlerdata data;
		s32 headorbodynum = 0;

		context->item->handler(MENUOP_GET_SELECTED_INDEX, context->item, &data);
		headorbodynum += data.carousel.value;

		gdl = func0f14f07c(gdl, headorbodynum,
				context->x + context->width / 2 - 32, context->y,
				context->x + context->width / 2 + 32, context->y + 64);
	} else if ((context->item->param2 == 124 || context->item->param2 == 125) && context->item->handler) {
		union handlerdata data;
		context->item->handler(MENUOP_GET_SELECTED_INDEX, context->item, &data);
	}

	return gdl;
}
