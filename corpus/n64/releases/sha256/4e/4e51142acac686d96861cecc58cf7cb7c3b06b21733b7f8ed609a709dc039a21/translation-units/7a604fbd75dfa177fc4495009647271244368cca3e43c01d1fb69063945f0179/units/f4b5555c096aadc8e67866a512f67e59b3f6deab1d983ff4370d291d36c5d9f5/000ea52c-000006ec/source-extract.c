/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:fe62e84ad4651c8912bc55ed0b8ec4f713bf9802a303a33ebe0cfc0229eebcd6
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=49265 length=5111
 */
Gfx *menuitem_label_render(Gfx *gdl, struct menurendercontext *context)
{
	u32 colour1;
	u32 colour2;
	char *text;
	s32 x;
	s32 y;
	struct menuitemredrawinfo *redrawinfo;
	u8 savedvalue = g_TextHoloRayEnabled;
	struct fontchar *font1 = g_CharsHandelGothicSm;
	struct font *font2 = g_FontHandelGothicSm;

	x = context->x + 10;
	y = context->y + 2;

	if (context->item->flags & MENUITEMFLAG_LESSLEFTPADDING) {
		x -= 6;
	}

	text = menu_resolve_param2_text(context->item);

	if (!text) {
		return gdl;
	}

#if VERSION != VERSION_JPN_FINAL
	if (context->item->flags & MENUITEMFLAG_SMALLFONT) {
		font1 = g_CharsHandelGothicXs;
		font2 = g_FontHandelGothicXs;
		y -= 2;
	}
#endif

	if (context->item->flags & MENUITEMFLAG_SELECTABLE_CENTRE) {
		// Center
		s32 textheight;
		s32 textwidth;
		text_measure(&textheight, &textwidth, text, font1, font2, 0);
		x = context->x + (context->width - textwidth) / 2;
	}

	if (context->item->flags & MENUITEMFLAG_LABEL_ALTCOLOUR) {
		if (context->dialog->transitionfrac < 0) {
			colour1 = g_MenuColours[context->dialog->type].checkbox_checked_unfocused;
		} else {
			colour1 = colour_blend(
					g_MenuColours[context->dialog->type2].checkbox_checked_unfocused,
					g_MenuColours[context->dialog->type].checkbox_checked_unfocused,
					context->dialog->colourweight);
		}

		if (context->dialog->dimmed) {
			colour1 = (colour_blend(colour1, 0, 127) & 0xffffff00) | (colour1 & 0xff);
		}

		text_set_wave_colours(
				g_MenuWave2Colours[context->dialog->type].checkbox_checked_unfocused,
				g_MenuWave1Colours[context->dialog->type].checkbox_checked_unfocused);
	} else {
		if (context->dialog->transitionfrac < 0) {
			colour1 = g_MenuColours[context->dialog->type].item_unfocused;
		} else {
			colour1 = colour_blend(
					g_MenuColours[context->dialog->type2].item_unfocused,
					g_MenuColours[context->dialog->type].item_unfocused,
					context->dialog->colourweight);
		}

		if (context->dialog->dimmed) {
			colour1 = (colour_blend(colour1, 0, 127) & 0xffffff00) | (colour1 & 0xff);
		}

		text_set_wave_colours(
				g_MenuWave2Colours[context->dialog->type].item_unfocused,
				g_MenuWave1Colours[context->dialog->type].item_unfocused);
	}

	if (menu_is_item_disabled(context->item, context->dialog)) {
		if (context->dialog->transitionfrac < 0) {
			colour1 = g_MenuColours[context->dialog->type].item_disabled;
		} else {
			colour1 = colour_blend(
					g_MenuColours[context->dialog->type2].item_disabled,
					g_MenuColours[context->dialog->type].item_disabled,
					context->dialog->colourweight);
		}

		if (context->dialog->dimmed) {
			colour1 = (colour_blend(colour1, 0, 127) & 0xffffff00) | (colour1 & 0xff);
		}

		text_set_wave_colours(
				g_MenuWave2Colours[context->dialog->type].item_disabled,
				g_MenuWave1Colours[context->dialog->type].item_disabled);
	}

	redrawinfo = menu_find_item_redraw_info(context->item);

	if (redrawinfo) {
		if (redrawinfo->timer60 < 0) {
			return gdl;
		}

		text_backup_diagonal_blend_settings();
		text_set_diagonal_blend(x, y, redrawinfo->timer60 * 300, 0);
		g_TextHoloRayEnabled = true;
	}

	colour2 = colour1;

	if (context->item->flags & MENUITEMFLAG_LABEL_CUSTOMCOLOUR) {
		union handlerdata data;
		data.label.colour2 = colour2;
		data.label.colour1 = colour1;

		if (context->item->handlervoid) {
			context->item->handlervoid(MENUOP_GET_LABEL_COLOURS, context->item, &data);
		}

		if (context->item->handlervoid);

		colour2 = data.label.colour2;
		colour1 = data.label.colour1;
	}

	gdl = text_begin(gdl);
	gdl = text_render_v2(gdl, &x, &y, text,
			font1, font2, colour1, context->width, context->height, 0, 0);

	if ((context->item->flags & MENUITEMFLAG_LABEL_HASRIGHTTEXT) == 0) {
		// Right side text
		text = menu_resolve_text(context->item->param3, context->item);

		// This is not how you check if a string is empty...
		if (text != NULL && text != "") {
			s32 textheight;
			s32 textwidth;

			y = context->y + 2;

#if VERSION != VERSION_JPN_FINAL
			if (context->item->flags & MENUITEMFLAG_SMALLFONT) {
				y -= 2;
			}
#endif

			text_measure(&textheight, &textwidth, text, font1, font2, 0);
			x = context->x + context->width - textwidth - 10;

			if (context->item->flags & MENUITEMFLAG_LESSLEFTPADDING) {
				x += 6;
			}

			gdl = text_render_v2(gdl, &x, &y, text,
					font1, font2, colour2, context->width, context->height, 0, 0);
		}
	}

	gdl = text_end(gdl);

	if (redrawinfo) {
		if (context->width + 200 < redrawinfo->timer60 * 300 && context->dialog->redrawtimer < 0) {
			menu_remove_item_redraw_info(context->item);
		}

		g_TextHoloRayEnabled = savedvalue;

		text_restore_diagonal_blend_settings();
	}

	if (context->item->flags & MENUITEMFLAG_LIST_CUSTOMRENDER) {
		struct menuitemrenderdata renderdata;
		union handlerdata data;

		renderdata.x = context->x;
		renderdata.y = context->y;
		renderdata.width = context->width;
		renderdata.colour = colour1;
		renderdata.unk10 = false;

		data.type19.gdl = gdl;
		data.type19.unk04 = 0;
		data.type19.renderdata2 = &renderdata;

		gdl = (Gfx *) context->item->handler(MENUOP_RENDER, context->item, &data);
	}

	return gdl;
}
