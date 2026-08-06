/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:ac142c6a3d7f4d50a3214f100de22eb02421640d6bc6b9e52113381ba0655323
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=18904 length=4319
 */
u32 text_get_colour_at_pos(s32 x, s32 y, u32 colourarg)
{
	f32 f14;
	f32 f18;
	f32 f16;
	u32 colour = colourarg;

	if (g_Blend.types & BLENDTYPE_MENU) {
		colour = (colour_blend(0x00000000, colour, g_Blend.menuweight) & 0xffffff00) | (colour & 0xff);
	}

	if (g_Blend.types & BLENDTYPE_VERTICAL) {
		s32 v0 = y - g_Blend.vertrefy1;
		s32 v1 = y - g_Blend.vertrefy2;

		if (v0 < 0) {
			v0 = -v0;
		}

		if (v1 < 0) {
			v1 = -v1;
		}

		if (v1 < v0) {
			v0 = v1;
		}

		if (g_Blend.vert34 >= v0) {
			colour = colour_blend(colour, 0x00000000, v0 * 255 / g_Blend.vert34);
		}
	}

	if (g_Blend.types & BLENDTYPE_HORIZONTAL) {
		s32 v0 = x - g_Blend.horizrefx1;
		s32 v1 = x - g_Blend.horizrefx2;

		if (v0 < 0) {
			v0 = 0;
		}

		if (v1 < 0) {
			v1 = -v1;
		}

		if (v1 < v0) {
			v0 = v1;
		}

		if (g_Blend.horiz40 >= v0) {
			colour = colour_blend(colour, 0x00000000, v0 * 255 / g_Blend.horiz40);
		}
	}

	if (g_Blend.types & BLENDTYPE_DIAGONAL) {
		f32 f12;
		u32 stack[3];
		f32 weightf;

		if (x - g_Blend.diagrefx > -3000 && x - g_Blend.diagrefx < 3000
				&& y - g_Blend.diagrefy > -3000 && y - g_Blend.diagrefy < 3000) {
			f12 = sqrtf((x - g_Blend.diagrefx) * (x - g_Blend.diagrefx) + (y - g_Blend.diagrefy) * (y - g_Blend.diagrefy));
		} else {
			f12 = 3000.0f;
		}

		f14 = g_TextLAlpha;
		f18 = g_TextLFade;
		f16 = g_TextLLimbo;

		if (g_Blend.diagmode == 0) {
			if (g_Blend.diagtimer < f12) {
				colour = 0;
			} else if (g_Blend.diagtimer - f14 < f12) {
				u32 intensity;
				weightf = (f12 - (g_Blend.diagtimer - f14)) / f14 * 255.0f;
				intensity = 255 - (u32) weightf;
				colour = intensity << 8 | intensity | intensity << 16 | intensity << 24;
			} else if (g_Blend.diagtimer - (f14 + f16) < f12) {
				colour = 0xffffffff;
			} else if (g_Blend.diagtimer - (f14 + f18 + f16) < f12) {
				u32 add;
				u32 mult;

				weightf = (f12 - (g_Blend.diagtimer - (f14 + f18 + f16))) / f18 * 255.0f;
				add = (u32) weightf * 255;
				mult = 255 - (u32) weightf;

				colour = ((((colour >> 24) & 0xff) * mult + add) >> 8) << 24
					| ((((colour >> 16) & 0xff) * mult + add) >> 8) << 16
					| ((((colour >> 8) & 0xff) * mult + add) >> 8) << 8
					| ((colour & 0xff) * mult + add) >> 8;
			}
		} else if (g_Blend.diagmode == 2) {
			f14 = 0.00f;
			f18 = 66.0f;
			f16 = 0.0f;

			if (g_Blend.diagtimer < f12) {
				colour = 0x00000000;
			} else if (g_Blend.diagtimer - f14 < f12) {
				f32 weightf = (f12 - (g_Blend.diagtimer - f14)) / f14 * 255.0f;
				colour = colour_blend(0x00000000, colour & 0xff, weightf);
			} else if (g_Blend.diagtimer - (f14 + f16) < f12) {
				colour &= 0xff;
			} else if (g_Blend.diagtimer - (f14 + f18 + f16) < f12) {
				f32 weightf = (f12 - (g_Blend.diagtimer - (f14 + f18 + f16))) / f18 * 255.0f;
				colour = colour_blend(0x00000000, colour, weightf);
			}
		} else {
			u32 alpha[4];

			static s32 burncol = 0xffffff00;

			alpha[0] = colour & 0xff;
			f18 = 50.0f;
			f16 = 22.0f;

			main_override_variable("burncol", &burncol);

			if (g_Blend.diagtimer < f12) {
				colour = colour_blend(alpha[0], colour, 110);
			} else if (g_Blend.diagtimer - f14 < f12) {
				f32 weightf = (f12 - (g_Blend.diagtimer - f14)) / f14 * 255.0f;
				colour = colour_blend(
						colour_blend(burncol | (colour & 0xff), colour, 0xc0),
						colour_blend(alpha[0], colour, 110),
						255 - (u32) weightf);
			} else if (g_Blend.diagtimer - (f14 + f16) < f12) {
				u32 stack;
				colour = colour_blend(burncol | (colour & 0xff), colour, 0xc0);
			} else if (g_Blend.diagtimer - (f14 + f18 + f16) < f12) {
				f32 weightf = (f12 - (g_Blend.diagtimer - (f14 + f18 + f16))) / f18 * 255.0f;
				colour = colour_blend(
						colour,
						colour_blend(burncol | (colour & 0xff), colour, 0xc0),
						255 - (u32) weightf);
			}
		}
	}

	if (g_Blend.types & BLENDTYPE_WAVE) {
		u32 stack[2];
		f32 f0 = (s32)(g_Blend.wave4c - x + g_Blend.wave50 - y + 800);
		f0 = 4.0f * f0 / g_Blend.wave54;
		f0 -= (s32) (f0 * 0.25f) * 4.0f;
		f0 -= 1.0f;

		if (f0 > 1.0f) { \
			f0 = 2.0f - f0;
		}

		if (f0 < 0.0f) {
			s32 weight = g_TextSubtleTX * (0 - f0);
			colour = colour_blend(g_Blend.wavecolour1 | (colour & 0xff), colour, weight);
		} else {
			s32 weight = g_TextSubleTY * f0;
			colour = colour_blend(g_Blend.wavecolour2 | (colour & 0xff), colour, weight);
		}
	}

	return colour;
}
