/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:45a96e41cae16016201f0afa67ee2c5b54086a5e5f61f8eadafdc5fc6c217d5d
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=16637 length=245
 */
Gfx *credits_fill_framebuffer(Gfx *gdl, u32 colour)
{
	gSPDisplayList(gdl++, &var800613a0);

	gdl = text_begin_boxmode(gdl, colour);

	gDPFillRectangle(gdl++, 0, 0, vi_get_width(), vi_get_height());

	gdl = text_end_boxmode(gdl);

	return gdl;
}
