/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b4105038cdb55d8bcdabf9672eab8cf7b3fe433ce677dc813d75bcff7fef776a
 * unit_id: unit:sha256:9eff335082af9974ae441d1c9a4c2d2236d80522a7a0f7c321737df8b0eacd61
 * primary_source_artifact_sha256: d3b7948a90c9107e4b88e3a571273900da8ab20f809ae5abcae9d1f911f3c89c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondview.c
 * source_byte_range: offset=65968 length=1643
 */
Gfx *bview_draw_ir_binoculars(Gfx *gdl)
{
	s32 viewheight = vi_get_view_height();
	s32 viewwidth = vi_get_view_width();
	s32 viewtop = vi_get_view_top();
	s32 viewleft = vi_get_view_left();
	s32 viewright = viewleft + viewwidth;
	s32 viewbottom = viewtop + viewheight;
	s32 leftx = viewleft + viewwidth / 3;
	s32 rightx = viewleft + (viewwidth * 2) / 3;
	s32 centrey = (viewtop + viewbottom) / 2;
	s32 radius = g_IrBinocularRadius;
	s32 sqradius = radius * radius;
	s32 y;
	u32 stack[2];

	gDPPipeSync(gdl++);
	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetRenderMode(gdl++, G_RM_XLU_SURF, G_RM_XLU_SURF2);
	gDPSetCombineMode(gdl++, G_CC_PRIMITIVE, G_CC_PRIMITIVE);
	gDPSetPrimColor(gdl++, 0, 0, 0x00, 0x00, 0x00, 0xff);

	for (y = viewtop; y < viewbottom; y++) {
		s32 ytocentre = centrey - y;
		s32 sqytocentre = ytocentre * ytocentre;

		if (sqytocentre < sqradius) {
			s32 xoffset = (viewwidth / (f32) SCREEN_WIDTH_LO) * sqrtf(sqradius - sqytocentre);

			// Left side
			if (leftx - xoffset > viewleft) {
				gdl = bview_draw_ir_rect(gdl, viewleft, y, leftx - xoffset, y + 1);
			}

			// Middle (top and bottom)
			if (leftx + xoffset < rightx - xoffset) {
				gdl = bview_draw_ir_rect(gdl, leftx + xoffset, y, rightx - xoffset, y + 1);
			}

			// Right side
			if (rightx + xoffset < viewright) {
				gdl = bview_draw_ir_rect(gdl, rightx + xoffset, y, viewright, y + 1);
			}
		} else {
			// Very top or bottom - whole line is black
#if VERSION >= VERSION_NTSC_1_0
			gdl = bview_draw_ir_rect(gdl, viewleft, y, viewright, y + 1);
#else
			gdl = bview_draw_ir_rect(gdl, viewleft, y, viewright - 1, y + 1);
#endif
		}
	}

	return gdl;
}
