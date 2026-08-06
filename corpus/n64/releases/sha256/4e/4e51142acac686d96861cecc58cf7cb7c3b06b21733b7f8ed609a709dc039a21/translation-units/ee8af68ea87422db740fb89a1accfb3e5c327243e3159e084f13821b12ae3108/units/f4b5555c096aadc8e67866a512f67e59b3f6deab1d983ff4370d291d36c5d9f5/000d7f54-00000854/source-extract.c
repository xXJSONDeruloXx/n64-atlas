/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ee8af68ea87422db740fb89a1accfb3e5c327243e3159e084f13821b12ae3108
 * unit_id: unit:sha256:e325c03da26d6ed95702a05b25c8c6051099878dfd7ce3f9c7ac03bc8cd96eac
 * primary_source_artifact_sha256: fc8567bbbac4f28984a114f5121c0107728c73707f0faafe76298675e798b4be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sight.c
 * source_byte_range: offset=12007 length=2046
 */
Gfx *sight_draw_aimer(Gfx *gdl, s32 x, s32 y, s32 radius, s32 cornergap, u32 colour)
{
	s32 viewleft = vi_get_view_left() / g_UiScaleX;
	s32 viewtop = vi_get_view_top();
	s32 viewwidth = vi_get_view_width() / g_UiScaleX;
	s32 viewheight = vi_get_view_height();
	s32 viewright = viewleft + viewwidth - 1;
	s32 viewbottom = viewtop + viewheight - 1;

	gdl = text_begin_boxmode(gdl, 0x00ff0028);

	// Draw the lines that span most of the viewport
	if (PLAYERCOUNT() == 1) {
		gDPHudRectangle(gdl++, viewleft + 48, y, x - radius + 2, y);
		gDPHudRectangle(gdl++, x + radius - 2, y, viewright - 49, y);
		gDPHudRectangle(gdl++, x, viewtop + 10, x, y - radius + 2);
		gDPHudRectangle(gdl++, x, y + radius - 2, x, viewbottom - 10);
	} else {
		gDPHudRectangle(gdl++, viewleft, y, x - radius + 2, y);
		gDPHudRectangle(gdl++, x + radius - 2, y, viewright, y);
		gDPHudRectangle(gdl++, x, viewtop, x, y - radius + 2);
		gDPHudRectangle(gdl++, x, y + radius - 2, x, viewbottom);
	}

	gdl = text_end_boxmode(gdl);
	gdl = text_begin_boxmode(gdl, colour);

	// Draw the box
	gDPHudRectangle(gdl++, x - radius, y - radius, x - radius, y + radius);
	gDPHudRectangle(gdl++, x + radius, y - radius, x + radius, y + radius);
	gDPHudRectangle(gdl++, x - radius, y - radius, x + radius, y - radius);
	gDPHudRectangle(gdl++, x - radius, y + radius, x + radius, y + radius);

	// Go over the corners a second time
	gDPHudRectangle(gdl++, x - radius, y - radius, x - radius, y - cornergap);
	gDPHudRectangle(gdl++, x - radius, y + cornergap, x - radius, y + radius);
	gDPHudRectangle(gdl++, x + radius, y - radius, x + radius, y - cornergap);
	gDPHudRectangle(gdl++, x + radius, y + cornergap, x + radius, y + radius);
	gDPHudRectangle(gdl++, x - radius, y - radius, x - cornergap, y - radius);
	gDPHudRectangle(gdl++, x + cornergap, y - radius, x + radius, y - radius);
	gDPHudRectangle(gdl++, x - radius, y + radius, x - cornergap, y + radius);
	gDPHudRectangle(gdl++, x + cornergap, y + radius, x + radius, y + radius);

	gdl = text_end_boxmode(gdl);

	return gdl;
}
