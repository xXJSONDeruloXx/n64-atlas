/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b4105038cdb55d8bcdabf9672eab8cf7b3fe433ce677dc813d75bcff7fef776a
 * unit_id: unit:sha256:c7f00cedeb268f329ee281df4032a1bee01aa2f630a51e62ff857f351e793b7b
 * primary_source_artifact_sha256: d3b7948a90c9107e4b88e3a571273900da8ab20f809ae5abcae9d1f911f3c89c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondview.c
 * source_byte_range: offset=7823 length=559
 */
Gfx *bview_draw_static(Gfx *gdl, u32 colour, s32 alpha)
{
	u16 *fb = vi_get_front_buffer();
	s32 viewtop = vi_get_view_top();
	s32 viewheight = vi_get_view_height();
	s32 viewwidth = vi_get_view_width();
	s32 viewleft = vi_get_view_left();
	u16 *fb2 = (u16 *) PHYS_TO_K0(random() & 0xfff00);
	s32 y;

	gDPPipeSync(gdl++);

	gdl = bview_prepare_static_i8(gdl, colour, alpha);

	for (y = viewtop; y < viewtop + viewheight; y++) {
		gdl = bview_copy_pixels(gdl, fb2, random() % 240, 5, y, 1.0f, viewleft, viewwidth);
	}

	if (fb2) {
		// empty
	}

	return gdl;
}
