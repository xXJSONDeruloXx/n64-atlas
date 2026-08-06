/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:010d88a1277524b992ab68e7997741b3e0bbf7dba7c20a05787a7c0f635b5aea
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=29191 length=1138
 */
Gfx *credits_draw_foreground_text(Gfx *gdl, s32 x, s32 y, char *text, struct fontchar *chars, struct font *font, f32 transfrac, s32 hdir, s32 vdir, s32 stretchtype)
{
	f32 widthscale;
	f32 heightscale;
	f32 opacityfrac;
	u32 colour;

	opacityfrac = 2.0f - 2.0f * transfrac;

	switch (stretchtype) {
	case STRETCHTYPE_HORIZONTAL:
		widthscale = 1.0f + 15.0f * transfrac;
		heightscale = 1.0f + 4.0f * transfrac;
		break;
	case STRETCHTYPE_VERTICAL:
		widthscale = 1.0f + 2.0f * transfrac;
		heightscale = 1.0f + 75.0f * transfrac;
		break;
	case STRETCHTYPE_HORIZONTAL_SQUASH:
		widthscale = 1.0f + 15.0f * transfrac;
		heightscale = 1.0f - (transfrac - 0.34f);

		if (heightscale > 1.0f) {
			heightscale = 1.0f;
		}
		break;
	case STRETCHTYPE_VERTICAL_SQUASH:
		heightscale = 1.0f + 55.0f * transfrac;
		widthscale = 1.0f - (transfrac - 0.34f);

		if (widthscale > 1.0f) {
			widthscale = 1.0f;
		}
		break;
	}

	if (opacityfrac > 1.0f) {
		opacityfrac = 1.0f;
	}

	colour = 0xffffff00 | (u32) (255.0f * opacityfrac);

	gdl = text_render_credits(gdl, x, y, widthscale, heightscale, text, chars, font, colour, hdir, vdir);

	return gdl;
}
