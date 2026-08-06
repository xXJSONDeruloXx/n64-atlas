/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b4105038cdb55d8bcdabf9672eab8cf7b3fe433ce677dc813d75bcff7fef776a
 * unit_id: unit:sha256:501232ed411ee1a011194eab13e75dcff62f82acc75bfef69cdf38afcaa42efb
 * primary_source_artifact_sha256: d3b7948a90c9107e4b88e3a571273900da8ab20f809ae5abcae9d1f911f3c89c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondview.c
 * source_byte_range: offset=3752 length=349
 */
Gfx *bview_draw_fisheye_rect(Gfx *gdl, s32 y1, f32 frac, s32 x1, s32 width)
{
	if (frac < 1) {
		f32 halfwidth = width * 0.5f;
		f32 xmid = x1 + halfwidth;
		f32 fillwidth = (s32) (frac * halfwidth);

		gDPFillRectangle(gdl++, x1, y1, xmid - fillwidth, y1 + 1);
		gDPFillRectangle(gdl++, xmid + fillwidth, y1, x1 + width, y1 + 1);
	}

	return gdl;
}
