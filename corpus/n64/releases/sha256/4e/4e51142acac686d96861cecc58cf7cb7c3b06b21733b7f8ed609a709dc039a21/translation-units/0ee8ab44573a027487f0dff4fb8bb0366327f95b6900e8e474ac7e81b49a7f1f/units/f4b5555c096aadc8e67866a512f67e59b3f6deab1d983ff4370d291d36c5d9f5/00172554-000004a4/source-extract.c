/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:c7e60ccdb6434066a12202acc3eddc5145384516f813776e37567009b4c889fa
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=48376 length=2625
 */
s32 tex_inflate_lookup_from_buffer(u8 *src, s32 width, s32 height, u8 *dst, u8 *lookup, s32 numcolours, s32 format)
{
	s32 x;
	s32 y;
	u32 *lookup32 = (u32 *)lookup;
	u16 *lookup16 = (u16 *)lookup;
	u8 *src8;
	u16 *src16;
	u32 *dst32 = (u32 *)dst;
	u16 *dst16 = (u16 *)dst;
	u8 *dst8 = (u8 *)dst;

	if (numcolours <= 256) {
		src8 = (u8 *)src;
	} else {
		src16 = (u16 *)src;
	}

	switch (format) {
	case TEXFORMAT_RGBA32:
		for (y = 0; y < height; y++) {
			for (x = 0; x < width; x++) {
				if (numcolours <= 256) {
					dst32[x] = lookup32[src8[x]];
				} else {
					dst32[x] = lookup32[src16[x]];
				}
			}

			dst32 += (width + 3) & 0xffc;
			src8 += width;
			src16 += width;
		}

		return ((width + 3) & 0xffc) * height * 4;
	case TEXFORMAT_RGB24:
		for (y = 0; y < height; y++) {
			for (x = 0; x < width; x++) {
				if (numcolours <= 256) {
					dst32[x] = lookup32[src8[x]] << 8 | 0xff;
				} else {
					dst32[x] = lookup32[src16[x]] << 8 | 0xff;
				}
			}

			dst32 += (width + 3) & 0xffc;
			src8 += width;
			src16 += width;
		}

		return ((width + 3) & 0xffc) * height * 4;
	case TEXFORMAT_RGBA16:
	case TEXFORMAT_IA16:
		for (y = 0; y < height; y++) {
			for (x = 0; x < width; x++) {
				if (numcolours <= 256) {
					dst16[x] = lookup16[src8[x]];
				} else {
					dst16[x] = lookup16[src16[x]];
				}
			}

			dst16 += (width + 3) & 0xffc;
			src8 += width;
			src16 += width;
		}

		return ((width + 3) & 0xffc) * height * 2;
	case TEXFORMAT_RGB15:
		for (y = 0; y < height; y++) {
			for (x = 0; x < width; x++) {
				if (numcolours <= 256) {
					dst16[x] = lookup16[src8[x]] << 1 | 1;
				} else {
					dst16[x] = lookup16[src16[x]] << 1 | 1;
				}
			}

			dst16 += (width + 3) & 0xffc;
			src8 += width;
			src16 += width;
		}

		return ((width + 3) & 0xffc) * height * 2;
	case TEXFORMAT_IA8:
	case TEXFORMAT_I8:
		for (y = 0; y < height; y++) {
			if ((width + 7) & 0xff8);

			for (x = 0; x < width; x++) {
				if (numcolours <= 256) {
					dst8[x] = lookup16[src8[x]];
				} else {
					dst8[x] = lookup16[src16[x]];
				}
			}

			dst8 += (width + 7) & 0xff8;
			src8 += width;
			src16 += width;
		}

		return ((width + 7) & 0xff8) * height;
	case TEXFORMAT_IA4:
	case TEXFORMAT_I4:
		for (y = 0; y < height; y++) {
			for (x = 0; x < width; x += 2) {
				if (numcolours <= 256) {
					dst8[x >> 1] = lookup16[src8[x]] << 4 | lookup16[src8[x + 1]];
				} else {
					dst8[x >> 1] = lookup16[src16[x]] << 4 | lookup16[src16[x + 1]];
				}
			}

			dst8 += ((width + 15) & 0xff0) >> 1;
			src8 += width;
			src16 += width;
		}

		return (((width + 15) & 0xff0) >> 1) * height;
	}

	return 0;
}
