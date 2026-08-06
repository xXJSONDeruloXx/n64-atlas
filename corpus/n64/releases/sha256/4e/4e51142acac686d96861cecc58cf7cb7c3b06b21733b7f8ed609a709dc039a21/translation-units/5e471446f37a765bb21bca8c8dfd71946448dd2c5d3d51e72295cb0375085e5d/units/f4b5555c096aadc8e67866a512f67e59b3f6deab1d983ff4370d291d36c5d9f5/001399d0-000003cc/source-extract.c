/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:074481e0cfaf5e10aedd4ea59f2426df88d3ee94279cbcfe7a96f948cf139a85
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=28186 length=1003
 */
Gfx *credits_draw_background_text(Gfx *gdl, s32 x, s32 y, char *text, struct fontchar *chars, struct font *font, f32 opacity, f32 speed, f32 spread)
{
	f32 sp98;
	u32 colour1;
	u32 colour2;
	u32 colour3;
	s32 i;

	sp98 = ((y / 2) % 100) * BADDTOR(360) / 100.0f;

	colour1 = colour_blend(0x00ffff00, 0xffffff00, 255.0f * spread);
	colour2 = colour_blend(0x0000af00, 0xffffff00, 255.0f * spread);

	for (i = 4; i >= 0; i--) {
		f32 f24 = i * 0.2f + g_CreditsParticleRotationFrac * 10.0f * BADDTOR(360) + sp98;
		f32 f26 = i * 0.1f * (spread + 0.5f) + 1.0f;

		if ((random() % 256) == 1) {
			f26 *= 10.0f;
		}

		colour3 = colour_blend(colour2, colour1, 63 * i);
		colour3 |= (u32)((63.0f + ((4 - i) * 16)) * opacity);

		if (colour3 & 0x000000ff) {
			f32 mult = (i + 1) * 4.4f * speed;
			f32 value = (i * 0.3f * (spread + 0.5f)) + 1.0f;
			u32 stack[2];

			gdl = text_render_credits(gdl, x + sinf(f24) * mult, y + cosf(f24) * mult, f26, value, text, chars, font, colour3, 0, 1);
		}
	}

	return gdl;
}
