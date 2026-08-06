/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:00a66a28bf5543adb17d4086357b7857485cb6473021fee424516d48b808ddc3
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=25893 length=7119
 */
s32 tex_shrink_non_paletted(u8 *src, u8 *dst, s32 srcwidth, s32 srcheight, s32 format)
{
	s32 i;
	s32 j;
	s32 alignedsrcwidth;
	s32 aligneddstwidth;
	u32 *dst32 = (u32 *) dst;
	u16 *dst16 = (u16 *) dst;
	u8 *dst8 = dst;
	u32 *src32 = (u32 *) src;
	u16 *src16 = (u16 *) src;
	u8 *src8 = src;
	s32 dstheight = (srcheight + 1) >> 1;
	s32 r;
	s32 g;
	s32 b;
	s32 a;
	s32 c;
	u32 tl32;
	u32 tr32;
	u32 bl32;
	u32 br32;
	u16 tl16;
	u16 tr16;
	u16 bl16;
	u16 br16;
	u8 tl8;
	u8 tr8;
	u8 bl8;
	u8 br8;
	s32 nextrow;
	s32 nextcol;

	switch (format) {
	case TEXFORMAT_RGBA32:
	case TEXFORMAT_RGB24:
		aligneddstwidth = (((srcwidth + 1) >> 1) + 3) & 0xffc;
		alignedsrcwidth = (srcwidth + 3) & 0xffc;
		break;
	case TEXFORMAT_RGBA16:
	case TEXFORMAT_RGB15:
	case TEXFORMAT_IA16:
		aligneddstwidth = (((srcwidth + 1) >> 1) + 3) & 0xffc;
		alignedsrcwidth = (srcwidth + 3) & 0xffc;
		break;
	case TEXFORMAT_IA8:
	case TEXFORMAT_I8:
		aligneddstwidth = (((srcwidth + 1) >> 1) + 7) & 0xff8;
		alignedsrcwidth = (srcwidth + 7) & 0xff8;
		break;
	case TEXFORMAT_IA4:
	case TEXFORMAT_I4:
		aligneddstwidth = (((srcwidth + 1) >> 1) + 15) & 0xff0;
		alignedsrcwidth = (srcwidth + 15) & 0xff0;
		break;
	}

	switch (format) {
	case TEXFORMAT_RGBA32:
	case TEXFORMAT_RGB24:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth : 0;

			for (j = 0; j < alignedsrcwidth; j += 2) {
				nextcol = j + 1 < srcwidth ? j + 1 : j;

				tl32 = src32[j];
				tr32 = src32[nextcol];
				bl32 = src32[nextrow + j];
				br32 = src32[nextrow + nextcol];

				r = ((((tl32 >> 24) & 0xff) + ((tr32 >> 24) & 0xff) + ((bl32 >> 24) & 0xff) + ((br32 >> 24) & 0xff)) >> 2) & 0xff;
				g = ((((tl32 >> 16) & 0xff) + ((tr32 >> 16) & 0xff) + ((bl32 >> 16) & 0xff) + ((br32 >> 16) & 0xff)) >> 2) & 0xff;
				b = ((((tl32 >>  8) & 0xff) + ((tr32 >>  8) & 0xff) + ((bl32 >>  8) & 0xff) + ((br32 >>  8) & 0xff)) >> 2) & 0xff;
				a = ((((tl32 >>  0) & 0xff) + ((tr32 >>  0) & 0xff) + ((bl32 >>  0) & 0xff) + ((br32 >>  0) & 0xff) + 1) >> 2) & 0xff;

				dst32[j >> 1] = r << 24 | g << 16 | b << 8 | a;
			}

			dst32 += aligneddstwidth;
			src32 += alignedsrcwidth * 2;
		}

		return dstheight * aligneddstwidth * 4;
	case TEXFORMAT_RGBA16:
	case TEXFORMAT_RGB15:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth : 0;

			for (j = 0; j < alignedsrcwidth; j += 2) {
				nextcol = j + 1 < srcwidth ? j + 1 : j;

				tl16 = src16[j];
				tr16 = src16[nextcol];
				bl16 = src16[nextrow + j];
				br16 = src16[nextrow + nextcol];

				r = ((((tl16 >> 11) & 0x1f) + ((tr16 >> 11) & 0x1f) + ((bl16 >> 11) & 0x1f) + ((br16 >> 11) & 0x1f)) >> 2) & 0x1f;
				g = ((((tl16 >>  6) & 0x1f) + ((tr16 >>  6) & 0x1f) + ((bl16 >>  6) & 0x1f) + ((br16 >>  6) & 0x1f)) >> 2) & 0x1f;
				b = ((((tl16 >>  1) & 0x1f) + ((tr16 >>  1) & 0x1f) + ((bl16 >>  1) & 0x1f) + ((br16 >>  1) & 0x1f)) >> 2) & 0x1f;
				a = ((((tl16 >>  0) & 0x01) + ((tr16 >>  0) & 0x01) + ((bl16 >>  0) & 0x01) + ((br16 >>  0) & 0x01) + 2) >> 2) & 0x01;

				dst16[j >> 1] = r << 11 | g << 6 | b << 1 | a;
			}

			dst16 += aligneddstwidth;
			src16 += alignedsrcwidth * 2;
		}

		return dstheight * aligneddstwidth * 2;
	case TEXFORMAT_IA16:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth : 0;

			for (j = 0; j < alignedsrcwidth; j += 2) {
				nextcol = j + 1 < srcwidth ? j + 1 : j;

				tl16 = src16[j];
				tr16 = src16[nextcol];
				bl16 = src16[nextrow + j];
				br16 = src16[nextrow + nextcol];

				c = ((tl16 >> 8) & 0xff) + ((tr16 >> 8) & 0xff) + ((bl16 >> 8) & 0xff) + ((br16 >> 8) & 0xff) + 2;
				c = c >> 2;

				if (c < 0) {
					c = 0;
				}

				if (c > 0xff) {
					c = 0xff;
				}

				a = (tl16 & 0xff) + (tr16 & 0xff) + (bl16 & 0xff) + (br16 & 0xff) + 2; // optimised out

				// @bug: Should be a >> 2
				a = c >> 2;

				if (a < 0) {
					a = 0;
				}

				if (a > 0xff) {
					a = 0xff;
				}

				dst16[j >> 1] = c << 8 | a;
			}

			dst16 += aligneddstwidth;
			src16 += alignedsrcwidth * 2;
		}

		return dstheight * aligneddstwidth * 2;
	case TEXFORMAT_IA8:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth : 0;

			for (j = 0; j < alignedsrcwidth; j += 2) {
				nextcol = j + 1 < srcwidth ? j + 1 : j;

				tl8 = src8[j];
				tr8 = src8[nextcol];
				bl8 = src8[nextrow + j];
				br8 = src8[nextrow + nextcol];

				c = (((tl8 >> 4) & 0xf) + ((tr8 >> 4) & 0xf) + ((bl8 >> 4) & 0xf) + ((br8 >> 4) & 0xf) + 2) >> 2;

				if (c < 0) {
					c = 0;
				}

				if (c > 0xf) {
					c = 0xf;
				}

				c <<= 4;

				a = ((tl8 & 0xf) + (tr8 & 0xf) + (bl8 & 0xf) + (br8 & 0xf) + 2) >> 2;

				if (a < 0) {
					a = 0;
				}

				if (a > 0xf) {
					a = 0xf;
				}

				dst8[j >> 1] = c | a;
			}

			dst8 += aligneddstwidth;
			src8 += alignedsrcwidth * 2;
		}

		return dstheight * aligneddstwidth;
	case TEXFORMAT_I8:
		for (i = 0; i < srcheight; i += 2) {
			nextrow = i + 1 < srcheight ? alignedsrcwidth : 0;

			for (j = 0; j < alignedsrcwidth; j += 2) {
				nextcol = j + 1 < srcwidth ? j + 1 : j;

				// @bug: The code reads from uninitialised variable br8.
				// This is assumed to be due to a double write to bl8 as shown:
				tl8 = src8[j];
				tr8 = src8[nextcol];
				bl8 = src8[nextrow + j]; // optimised out
				bl8 = src8[nextrow + nextcol];

				c = (tl8 + tr8 + bl8 + br8 + 2) >> 2;

				if (c < 0) {
					c = 0;
				}

				if (c > 0xff) {
					c = 0xff;
				}

				dst8[j >> 1] = c;
			}

			dst8 += aligneddstwidth;
			src8 += alignedsrcwidth * 2;
		}

		return dstheight * aligneddstwidth;
	case TEXFORMAT_IA4:
		for (i = 0; i < srcheight; i += 2) {
			nextcol = i + 1;

			for (j = 0; j < alignedsrcwidth; j += 4) {
				tl8 = src8[j >> 1];
				tr8 = src8[(nextcol < srcheight ? (alignedsrcwidth >> 1) : 0) + (j >> 1)];
				bl8 = src8[(j >> 1) + 1];
				br8 = src8[(nextcol < srcheight ? (alignedsrcwidth >> 1) : 0) + (j >> 1) + 1];

				c = (((((tl8 >> 5) & 7) + ((tl8 >> 1) & 7) + ((tr8 >> 5) & 7) + ((tr8 >> 1) & 7)) << 3) & 0xe0)
					| (((((bl8 >> 5) & 7) + ((bl8 >> 1) & 7) + ((br8 >> 5) & 7) + ((br8 >> 1) & 7)) >> 1) & 0xe);

				a = (((((tl8 >> 4) & 1) + (tl8 & 1) + ((tr8 >> 4) & 1) + (tr8 & 1) + 1) << 2) & 0x10)
					| (((((bl8 >> 4) & 1) + (bl8 & 1) + ((br8 >> 4) & 1) + (br8 & 1) + 1) >> 2) & 1);

				dst8[j >> 2] = c | a;
			}

			dst8 += aligneddstwidth >> 1;
			src8 += alignedsrcwidth;
		}

		return (aligneddstwidth >> 1) * dstheight;
	case TEXFORMAT_I4:
		for (i = 0; i < srcheight; i += 2) {
			for (j = 0; j < alignedsrcwidth; j += 4) {
				tl8 = src8[j >> 1];
				tr8 = src8[(i + 1 < srcheight ? (alignedsrcwidth >> 1) : 0) + (j >> 1)];
				bl8 = src8[(j >> 1) + 1];
				br8 = src8[(i + 1 < srcheight ? (alignedsrcwidth >> 1) : 0) + (j >> 1) + 1];

				c = ((((tl8 >> 4) & 0xf) + (tl8 & 0xf) + ((tr8 >> 4) & 0xf) + (tr8 & 0xf)) << 2) & 0xf0;
				a = ((((bl8 >> 4) & 0xf) + (bl8 & 0xf) + ((br8 >> 4) & 0xf) + (br8 & 0xf)) >> 2) & 0xf;

				dst8[j >> 2] = c | a;
			}

			dst8 += aligneddstwidth >> 1;
			src8 += alignedsrcwidth;
		}

		return (aligneddstwidth >> 1) * dstheight;
	}

	return 0;
}
