/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:68f068298cf2fb7d74f358b3e4ea1f231d29fabf4469685bfc6f738b5aafe87f
 * unit_id: unit:sha256:612274907612b283ba4f0755b78af1d7183164994be8e7fbc58c51cb4951f154
 * primary_source_artifact_sha256: 7177700ce43ee65b82796f9dc338c39f93b7286353bdabf92bc7f3314b2b942d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_0b2150.c
 * source_byte_range: offset=253 length=2111
 */
void func0f0b2150(Gfx **gdlptr, f32 *arg1, f32 *arg2, s32 width, s32 height, bool flip, bool arg6, bool arg7, bool arg8, s32 tile, bool arg10)
{
	if (arg2[0] > 0.0f && arg2[1] > 0.0f) {
		Gfx *gdl = *gdlptr;
		s32 xl;
		s32 yl;
		s32 xh;
		s32 yh;
		s32 s = 0;
		s32 t = 0;
		s32 dsdx;
		s32 dtdy;
		s32 widthx4;
		s32 heightx4;
		s32 sp20 = 0;
		s32 sp1c = 0;

		gDPSetTexturePersp(gdl++, G_TP_NONE);

		xl = (arg1[0] - arg2[0]) * 4.0f;
		yl = (arg1[1] - arg2[1]) * 4.0f;
		xh = (arg1[0] + arg2[0]) * 4.0f;
		yh = (arg1[1] + arg2[1]) * 4.0f;

		if (arg10) {
			sp20 = xl & 3;
			sp1c = yl & 3;
			xl -= sp20;
			yl -= sp1c;
		}

		if (xh >= 0 && yh >= 0) {
			if (arg8) {
				width *= 2;
				height *= 2;
				s = -(width * 16);
				t = -(height * 16);
			}

			if (xl < 0) {
				if (flip) {
					t += ((-xl * height) << 5) / (xh - xl);
				} else {
					s += ((-xl * width) << 5) / (xh - xl);
				}

				xl = 0;
			}

			if (yl < 0) {
				if (flip) {
					s += ((-yl * width) << 5) / (yh - yl);
				} else {
					t += ((-yl * height) << 5) / (yh - yl);
				}

				yl = 0;
			}

			widthx4 = vi_get_width() * 4;
			heightx4 = vi_get_height() * 4;

			if (widthx4 < xh) {
				xh = widthx4;
			}

			if (heightx4 < yh) {
				yh = heightx4;
			}

			if (flip) {
				dsdx = width / (2.0f * arg2[1]) * 1024.0f;
				dtdy = height / (2.0f * arg2[0]) * 1024.0f;
			} else {
				dsdx = width / (2.0f * arg2[0]) * 1024.0f;
				dtdy = height / (2.0f * arg2[1]) * 1024.0f;
			}

			if (arg10) {
				s -= (sp20 * dsdx) >> 7;
				t -= (sp1c * dtdy) >> 7;
			}

			if (arg6) {
				dsdx = 0x10000 - dsdx;

				if (arg8) {
					s = (((width >> 1) - 1) << 5) - s;
				} else {
					s = ((width - 1) << 5) - s;
				}
			}

			if (arg7) {
				dtdy = 0x10000 - dtdy;

				if (arg8) {
					t = (((height >> 1) - 1) << 5) - t;
				} else {
					t = ((height - 1) << 5) - t;
				}
			}

			if (flip) {
				gSPTextureRectangleFlip(gdl++, xl, yl, xh, yh, tile, s, t, dsdx, dtdy);
			} else {
				gSPTextureRectangle(gdl++, xl, yl, xh, yh, tile, s, t, dsdx, dtdy);
			}
		}

		gDPSetTexturePersp(gdl++, G_TP_PERSP);

		*gdlptr = gdl;
	}
}
