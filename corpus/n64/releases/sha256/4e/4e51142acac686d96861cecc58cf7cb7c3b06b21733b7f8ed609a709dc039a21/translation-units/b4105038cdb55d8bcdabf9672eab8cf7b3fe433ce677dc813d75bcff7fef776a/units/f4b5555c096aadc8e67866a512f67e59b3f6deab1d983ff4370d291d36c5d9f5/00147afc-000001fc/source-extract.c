/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b4105038cdb55d8bcdabf9672eab8cf7b3fe433ce677dc813d75bcff7fef776a
 * unit_id: unit:sha256:59278a99e9e9c1ec9fb86f144a3451efa5e12637f961809d095b3b3731ace8c3
 * primary_source_artifact_sha256: d3b7948a90c9107e4b88e3a571273900da8ab20f809ae5abcae9d1f911f3c89c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondview.c
 * source_byte_range: offset=59064 length=847
 */
Gfx *bview_draw_intro_fader_blur(Gfx *gdl, s32 arg1)
{
	u16 *fb = vi_get_back_buffer();
	s32 viewtop = vi_get_view_top();
	s32 viewheight = vi_get_view_height();
	s32 viewwidth = vi_get_view_width();
	s32 viewleft = vi_get_view_left();
	f32 halfheight;
	f32 extra;
	s32 y;

	var8007f840++;

	if (var8007f840 >= 2) {
		return gdl;
	}

	strcpy(var800a41c0, "IntroFaderBlurGfx");

	gDPPipeSync(gdl++);

	gdl = bview_prepare_static_rgba16(gdl, 0xffffffff, 255);

	halfheight = viewheight * 0.5f;

	extra = 0.5f;
	extra += 0.5f;

	for (y = viewtop; y < viewtop + viewheight; y++) {
		f32 frac = (y - viewtop - halfheight) / halfheight;

		if (frac < 0.0f) {
			frac = -frac;
		}

		frac += extra;

		if (frac > 1.0f) {
			frac = 1.0f;
		}

		gdl = bview_copy_pixels(gdl, fb, y, 5, y, RANDOMFRAC() * frac + 1.0f, viewleft, viewwidth);
	}

	return gdl;
}
