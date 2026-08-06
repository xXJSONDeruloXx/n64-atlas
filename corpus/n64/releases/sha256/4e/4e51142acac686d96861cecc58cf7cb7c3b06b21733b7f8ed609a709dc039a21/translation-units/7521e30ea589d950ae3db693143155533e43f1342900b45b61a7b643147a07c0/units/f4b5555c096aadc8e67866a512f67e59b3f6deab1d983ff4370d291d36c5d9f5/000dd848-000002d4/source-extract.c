/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7521e30ea589d950ae3db693143155533e43f1342900b45b61a7b643147a07c0
 * unit_id: unit:sha256:eeef00468d8792c76c03e4058230c43fcf9dd844a115401182ced7b6f75497ef
 * primary_source_artifact_sha256: 4c7201baeef6edfc1092d88356883d628ae3eaea89048f32d3e0f2bd4b3e822f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/hudmsg.c
 * source_byte_range: offset=9795 length=1080
 */
Gfx *hudmsg_render_box(Gfx *gdl, s32 x1, s32 y1, s32 x2, s32 y2, f32 bgopacity, u32 bordercolour, f32 textopacity)
{
	f32 f0;
	f32 f20;
	f32 f22;

	if (x1);

	g_HudmsgsActive = true;

	f0 = sinf(90 * bgopacity * DTOR(180) / 180.0f);
	f22 = (x2 - x1) * 0.5f;
	f20 = (y2 - y1) * 0.5f;

	if (f0 < 0.5f) {
		f20 = 0.0f;
		f22 *= f0 + f0;
	} else {
		f20 *= (f0 - 0.5f) + (f0 - 0.5f);
	}

	gdl = ortho_begin(gdl);

	gdl = menugfx_draw_filled_rect(gdl, x1, y1, x2, y1 + 1, bordercolour, bordercolour);
	gdl = menugfx_draw_filled_rect(gdl, x1, y2, x2, y2 + 1, bordercolour, bordercolour);
	gdl = menugfx_draw_filled_rect(gdl, x1, y1 + 1, x1 + 1, y2, bordercolour, bordercolour);
	gdl = menugfx_draw_filled_rect(gdl, x2, y1, x2 + 1, y2 + 1, bordercolour, bordercolour);

	gdl = ortho_end(gdl);

	if (textopacity > 0.0f) {
		f32 width = (x1 + x2) * 0.5f;
		f32 height = (y1 + y2) * 0.5f;

		gdl = text_draw_box(gdl,
				(s32)((width - f22) + 1.0f) * g_UiScaleX,
				(height - f20) + 1.0f,
				(s32)(width + f22) * g_UiScaleX,
				height + f20,
				128.0f * textopacity);
	}

	return gdl;
}
