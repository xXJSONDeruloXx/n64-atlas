/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:84f864567477f01717a50965299433d26b666123de07684dd4d1b16cc8e9cad0
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=11753 length=6307
 */
s32 tex_shrink_paletted(u8 *src, u8 *dst, s32 srcwidth, s32 srcheight, s32 format, u16 *palette, s32 numcolours)
{
	s32 j;
	s32 i;
	s32 alignedsrcwidth;
	s32 aligneddstwidth;
	s32 dstheight = (srcheight + 1) >> 1;
	u16 colour1;
	u16 colour2;
	u16 colour3;
	u16 colour4;
	s32 r;
	s32 g;
	s32 b;
	s32 a;
	s32 nextrow;
	s32 nextcol;
	s32 c;
	u8 *dst8;
	u8 *src8;
	u8 palette32[1024];

	switch (format) {
	case TEXFORMAT_RGBA16_CI8:
	case TEXFORMAT_IA16_CI8:
		aligneddstwidth = (((srcwidth + 1) >> 1) + 7) & 0xff8;
		alignedsrcwidth = (srcwidth + 7) & 0xff8;
		break;
	case TEXFORMAT_RGBA16_CI4:
	case TEXFORMAT_IA16_CI4:
		aligneddstwidth = (((srcwidth + 1) >> 1) + 15) & 0xff0;
		alignedsrcwidth = (srcwidth + 15) & 0xff0;
		break;
	}

	if (format == TEXFORMAT_RGBA16_CI8 || format == TEXFORMAT_RGBA16_CI4) {
		for (i = 0; i < numcolours; i++) {
			colour1 = palette[i];

			palette32[i * 4 + 0] = ((((colour1 >> 11) & 0x1f) * 8) | ((colour1 >> 13) & 7));
			palette32[i * 4 + 1] = ((((colour1 >> 6) & 0x1f) * 8) | ((colour1 >> 8) & 7));
			palette32[i * 4 + 2] = ((((colour1 >> 1) & 0x1f) * 8) | ((colour1 >> 3) & 7));
			palette32[i * 4 + 3] = ((colour1 & 1) ? 0xff : 0);
		}
	}

	dst8 = dst;
	src8 = src;

	switch (format) {
	case TEXFORMAT_RGBA16_CI8:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth : 0;

			for (j = 0; j < alignedsrcwidth; j += 2) {
				nextcol = j + 1 < srcwidth ? j + 1 : j;

				colour1 = palette[src8[j]];
				colour2 = palette[src8[nextcol]];
				colour3 = palette[src8[nextrow + j]];
				colour4 = palette[src8[nextrow + nextcol]];

				r = tex_get_average_red(colour1, colour2, colour3, colour4);
				g = tex_get_average_green(colour1, colour2, colour3, colour4);
				b = tex_get_average_blue(colour1, colour2, colour3, colour4);
				a = tex_get_average_alpha(colour1, colour2, colour3, colour4);

				dst8[j >> 1] = tex_find_closest_colour_index_r_g_b_a(palette32, numcolours, r, g, b, a);
			}

			dst8 += aligneddstwidth;
			src8 += alignedsrcwidth * 2;
		}

		return dstheight * aligneddstwidth;
	case TEXFORMAT_IA16_CI8:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth : 0;

			for (j = 0; j < alignedsrcwidth; j += 2) {
				nextcol = j + 1 < srcwidth ? j + 1 : j;

				colour1 = palette[src8[j]];
				colour2 = palette[src8[nextcol]];
				colour3 = palette[src8[nextrow + j]];
				colour4 = palette[src8[nextrow + nextcol]];

				c = ((((colour1 >> 8) & 0xff) + ((colour2 >> 8) & 0xff) + ((colour3 >> 8) & 0xff) + ((colour4 >> 8) & 0xff)) >> 2) & 0xff;
				a = ((((colour1 >> 0) & 0xff) + ((colour2 >> 0) & 0xff) + ((colour3 >> 0) & 0xff) + ((colour4 >> 0) & 0xff) + 1) >> 2) & 0xff;

				dst8[j >> 1] = tex_find_closest_colour_index_i_a(palette, numcolours, c, a);
			}

			dst8 += aligneddstwidth;
			src8 += alignedsrcwidth * 2;
		}

		return dstheight * aligneddstwidth;
	case TEXFORMAT_RGBA16_CI4:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth >> 1 : 0;

			for (j = 0; j < alignedsrcwidth; j += 4) {
				colour1 = palette[(src8[j >> 1] >> 4) & 0xf];
				colour2 = palette[src8[j >> 1] >> ((j + 1 < srcwidth ? 0 : 4)) & 0xf];
				colour3 = palette[(src8[nextrow + (j >> 1)] >> 4) & 0xf];
				colour4 = palette[src8[nextrow + (j >> 1)] >> ((j + 1 < srcwidth ? 0 : 4)) & 0xf];

				r = tex_get_average_red(colour1, colour2, colour3, colour4);
				g = tex_get_average_green(colour1, colour2, colour3, colour4);
				b = tex_get_average_blue(colour1, colour2, colour3, colour4);
				a = tex_get_average_alpha(colour1, colour2, colour3, colour4);

				dst8[j >> 2] = tex_find_closest_colour_index_r_g_b_a(palette32, numcolours, r, g, b, a) << 4;

				colour1 = palette[(src8[(j + 2) >> 1] >> 4) & 0xf];
				colour2 = palette[(src8[(j + 2) >> 1] >> (j + 3 < srcwidth ? 0 : 4)) & 0xf];
				colour3 = palette[(src8[nextrow + ((j + 2) >> 1)] >> 4) & 0xf];
				colour4 = palette[(src8[nextrow + ((j + 2) >> 1)] >> (j + 3 < srcwidth ? 0 : 4)) & 0xf];

				r = tex_get_average_red(colour1, colour2, colour3, colour4);
				g = tex_get_average_green(colour1, colour2, colour3, colour4);
				b = tex_get_average_blue(colour1, colour2, colour3, colour4);
				a = tex_get_average_alpha(colour1, colour2, colour3, colour4);

				dst8[j >> 2] |= tex_find_closest_colour_index_r_g_b_a(palette32, numcolours, r, g, b, a) & 0xff;
			}

			dst8 += aligneddstwidth >> 1;
			src8 += alignedsrcwidth;
		}

		return (aligneddstwidth >> 1) * dstheight;
	case TEXFORMAT_IA16_CI4:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth >> 1 : 0;

			for (j = 0; j < alignedsrcwidth; j += 4) {
				// @bug: The brackets are wrong in colour2 and colour4 which
				// causes the index shift to be part of the ternary condition.
				// It's done correctly in TEXFORMAT_RGBA16_CI4 (above).
				// This buggy calculation is repeated further below.
				colour1 = palette[(src8[j >> 1] >> 4) & 0xf];
				colour2 = palette[(src8[j >> 1] >> (j + 1 < srcwidth) ? 0 : 4) & 0xf];
				colour3 = palette[(src8[nextrow + (j >> 1)] >> 4) & 0xf];
				colour4 = palette[(src8[nextrow + (j >> 1)] >> (j + 1 < srcwidth) ? 0 : 4) & 0xf];

				c = ((((colour1 >> 8) & 0xff) + ((colour2 >> 8) & 0xff) + ((colour3 >> 8) & 0xff) + ((colour4 >> 8) & 0xff)) >> 2) & 0xff;
				a = ((((colour1 >> 0) & 0xff) + ((colour2 >> 0) & 0xff) + ((colour3 >> 0) & 0xff) + ((colour4 >> 0) & 0xff) + 1) >> 2) & 0xff;

				dst8[j >> 2] = tex_find_closest_colour_index_i_a(palette, numcolours, c, a) << 4;

				colour1 = palette[(src8[(j + 2) >> 1] >> 4) & 0xf];
				colour2 = palette[(src8[(j + 2) >> 1] >> (j + 3 < srcwidth) ? 0 : 4) & 0xf];
				colour3 = palette[(src8[nextrow + ((j + 2) >> 1)] >> 4) & 0xf];
				colour4 = palette[(src8[nextrow + ((j + 2) >> 1)] >> (j + 3 < srcwidth) ? 0 : 4) & 0xf];

				c = ((((colour1 >> 8) & 0xff) + ((colour2 >> 8) & 0xff) + ((colour3 >> 8) & 0xff) + ((colour4 >> 8) & 0xff)) >> 2) & 0xff;
				a = ((((colour1 >> 0) & 0xff) + ((colour2 >> 0) & 0xff) + ((colour3 >> 0) & 0xff) + ((colour4 >> 0) & 0xff) + 1) >> 2) & 0xff;

				dst8[j >> 2] |= tex_find_closest_colour_index_i_a(palette, numcolours, c, a) & 0xff;
			}

			dst8 += aligneddstwidth >> 1;
			src8 += alignedsrcwidth;
		}

		return (aligneddstwidth >> 1) * dstheight;
	}

	return 0;
}
