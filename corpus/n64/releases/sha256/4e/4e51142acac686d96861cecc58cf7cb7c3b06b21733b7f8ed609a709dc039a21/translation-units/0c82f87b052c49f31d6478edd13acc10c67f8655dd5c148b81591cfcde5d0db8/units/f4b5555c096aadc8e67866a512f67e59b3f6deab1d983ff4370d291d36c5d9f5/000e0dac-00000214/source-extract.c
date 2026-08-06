/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c82f87b052c49f31d6478edd13acc10c67f8655dd5c148b81591cfcde5d0db8
 * unit_id: unit:sha256:8c5c99734d1a412a7e7bc56413c8117907f2baf2234aca9d2677c66edcb1729b
 * primary_source_artifact_sha256: 03ff0dc39d8bc6c53f45cd300ec85e9ef4ed6e41f5808ac84f6c5d2d1a5f13a7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menugfx.c
 * source_byte_range: offset=6379 length=1178
 */
Gfx *menugfx_render_dialog_background(Gfx *gdl, s32 x1, s32 y1, s32 x2, s32 y2, struct menudialog *dialog, u32 colour1, u32 colour2, f32 arg8)
{
	u32 stack[1];
	u32 leftcolour;
	u32 rightcolour;

	// Render the dialog's background fill
	gdl = text_begin_boxmode(gdl, colour1);

	gDPFillRectangleScaled(gdl++, x1, y1, x2, y2);

	gdl = text_end_boxmode(gdl);

	if (dialog->transitionfrac < 0.0f) {
		leftcolour = g_MenuColours[dialog->type].dialog_border1;
	} else {
		leftcolour = colour_blend(g_MenuColours[dialog->type2].dialog_border1, g_MenuColours[dialog->type].dialog_border1, dialog->colourweight);
	}

	if (dialog->transitionfrac < 0.0f) {
		rightcolour = g_MenuColours[dialog->type].dialog_border2;
	} else {
		rightcolour = colour_blend(g_MenuColours[dialog->type2].dialog_border2, g_MenuColours[dialog->type].dialog_border2, dialog->colourweight);
	}

	// Right, left, bottom border
	gdl = menugfx_draw_dialog_border_line(gdl, x2 - 1, y1, x2, y2, rightcolour, rightcolour);
	gdl = menugfx_draw_dialog_border_line(gdl, x1, y1, x1 + 1, y2, leftcolour, leftcolour);
	gdl = menugfx_draw_dialog_border_line(gdl, x1, y2 - 1, x2, y2, leftcolour, rightcolour);

	return gdl;
}
