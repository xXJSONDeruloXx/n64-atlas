/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:026c39d6b7a49029ccb5fea7065061af99a00263f36594993e9ba9a4c5126c87
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=19408 length=6176
 */
s32 tex_inflate_non_zlib(u8 *src, u8 *dst, bool hasloddata, s32 numlods, struct texpool *pool, bool unusedarg)
{
	u8 scratch[0x2000];
	u8 lookup[0x1000];
	u32 stack;
	s32 i;
	s32 numimages;
	s32 width;
	s32 height;
	s32 compmethod;
	s32 j;
	s32 totalbytesout = 0;
	s32 imagebytesout;
	s32 format;
	s32 value;
	u8 *lodsrc;
	u8 *loddst;
	bool writetocache = false;

	tex_set_bitstring(src);

	numimages = hasloddata && numlods ? numlods : 1;

	pool->rightpos->numlods = numlods;
	pool->rightpos->hasloddata = hasloddata;

	if (hasloddata) {
		writetocache = true;

		for (i = 0; i < g_TexCacheCount; i++) {
			if (g_TexCacheItems[i].texturenum == pool->rightpos->texturenum) {
				writetocache = false;
			}
		}
	}

	for (i = 0; i < numimages; i++) {
		format = tex_read_bits(4);
		width = tex_read_bits(8);
		height = tex_read_bits(8);
		compmethod = tex_read_bits(4);

		if (i == 0) {
			pool->rightpos->width = width;
			pool->rightpos->height = height;
			pool->rightpos->gbiformat = g_TexFormatGbiMappings[format];
			pool->rightpos->depth = g_TexFormatDepths[format];
			pool->rightpos->lutmodeindex = g_TexFormatLutModes[format] >> G_MDSFT_TEXTLUT;
		} else if (writetocache) {
			g_TexCacheItems[g_TexCacheCount].widths[i - 1] = width;
			g_TexCacheItems[g_TexCacheCount].heights[i - 1] = height;
		}

		if (width * height > 0x2000) {
			return 0;
		}

		switch (compmethod) {
		case TEXCOMPMETHOD_UNCOMPRESSED0:
		case TEXCOMPMETHOD_UNCOMPRESSED1:
			imagebytesout = tex_read_uncompressed(&dst[totalbytesout], width, height, format);
			break;
		case TEXCOMPMETHOD_HUFFMAN:
			tex_inflate_huffman(scratch, g_TexFormatNumChannels[format] * width * height, g_TexFormatChannelSizes[format]);

			if (g_TexFormatHas1BitAlpha[format]) {
				tex_read_alpha_bits(&scratch[width * height * 3], width * height);
			}

			imagebytesout = tex_channels_to_pixels(scratch, width, height, &dst[totalbytesout], format);
			break;
		case TEXCOMPMETHOD_HUFFMANPERHCHANNEL:
			for (j = 0; j < g_TexFormatNumChannels[format]; j++) {
				tex_inflate_huffman(&scratch[width * height * j], width * height, g_TexFormatChannelSizes[format]);
			}

			if (g_TexFormatHas1BitAlpha[format]) {
				tex_read_alpha_bits(&scratch[width * height * 3], width * height);
			}

			imagebytesout = tex_channels_to_pixels(scratch, width, height, &dst[totalbytesout], format);
			break;
		case TEXCOMPMETHOD_RLE:
			tex_inflate_rle(scratch, g_TexFormatNumChannels[format] * width * height);

			if (g_TexFormatHas1BitAlpha[format]) {
				tex_read_alpha_bits(&scratch[width * height * 3], width * height);
			}

			imagebytesout = tex_channels_to_pixels(scratch, width, height, &dst[totalbytesout], format);
			break;
		case TEXCOMPMETHOD_LOOKUP:
			value = tex_build_lookup(lookup, g_TexFormatBitsPerPixel[format]);
			imagebytesout = tex_inflate_lookup(width, height, &dst[totalbytesout], lookup, value, format);
			break;
		case TEXCOMPMETHOD_HUFFMANLOOKUP:
			value = tex_build_lookup(lookup, g_TexFormatBitsPerPixel[format]);
			tex_inflate_huffman(scratch, width * height, value);
			imagebytesout = tex_inflate_lookup_from_buffer(scratch, width, height, &dst[totalbytesout], lookup, value, format);
			break;
		case TEXCOMPMETHOD_RLELOOKUP:
			value = tex_build_lookup(lookup, g_TexFormatBitsPerPixel[format]);
			tex_inflate_rle(scratch, width * height);
			imagebytesout = tex_inflate_lookup_from_buffer(scratch, width, height, &dst[totalbytesout], lookup, value, format);
			break;
		case TEXCOMPMETHOD_HUFFMANBLUR:
			value = tex_read_bits(3);
			tex_inflate_huffman(scratch, g_TexFormatNumChannels[format] * width * height, g_TexFormatChannelSizes[format]);
			tex_blur(scratch, width, g_TexFormatNumChannels[format] * height, value, g_TexFormatChannelSizes[format]);

			if (g_TexFormatHas1BitAlpha[format]) {
				tex_read_alpha_bits(&scratch[width * height * 3], width * height);
			}

			imagebytesout = tex_channels_to_pixels(scratch, width, height, &dst[totalbytesout], format);
			break;
		case TEXCOMPMETHOD_RLEBLUR:
			value = tex_read_bits(3);
			tex_inflate_rle(scratch, g_TexFormatNumChannels[format] * width * height);
			tex_blur(scratch, width, g_TexFormatNumChannels[format] * height, value, g_TexFormatChannelSizes[format]);

			if (g_TexFormatHas1BitAlpha[format]) {
				tex_read_alpha_bits(&scratch[width * height * 3], width * height);
			}

			imagebytesout = tex_channels_to_pixels(scratch, width, height, &dst[totalbytesout], format);
			break;
		}

		if (hasloddata == true) {
			tex_swizzle(&dst[totalbytesout], width, height, format);
		}

		imagebytesout = (imagebytesout + 7) & ~7;
		totalbytesout += imagebytesout;

		if (g_TexAccumNumBits == 0) {
			g_TexBitstring++;
		} else {
			g_TexAccumNumBits = 0;
		}
	}

	if (writetocache) {
		g_TexCacheItems[g_TexCacheCount].texturenum = pool->rightpos->texturenum;

		g_TexCacheCount++;

		// Resetting this variable to 0 here suggests that the g_TexCacheItems
		// array is used in a circular manner, and that g_TexCacheCount is just
		// the index of the oldest/next element. But earlier in this function
		// there's a loop that iterates up to g_TexCacheCount, which doesn't
		// make any sense if this value is used as a pointer in a circular list.
		// Could be a @bug, or maybe they intended to reset the cache every time
		// it fills up.
		if (g_TexCacheCount >= ARRAYCOUNT(g_TexCacheItems)) {
			g_TexCacheCount = 0;
		}
	}

	// If the texture data doesn't contain multiple LODs but the header has a numlods value,
	// generate the other LODs by shrinking the image.
	if (!hasloddata) {
		if (numlods >= 2) {
			s32 tmpwidth = width;
			s32 tmpheight = height;

			lodsrc = dst;
			if (1);
			loddst = &dst[totalbytesout];

			for (i = 1; i < numlods; i++) {
				imagebytesout = tex_shrink_non_paletted(lodsrc, loddst, tmpwidth, tmpheight, format);

				tex_swizzle(lodsrc, tmpwidth, tmpheight, format);

				totalbytesout += imagebytesout;

				tmpwidth = (tmpwidth + 1) >> 1;
				tmpheight = (tmpheight + 1) >> 1;

				lodsrc = loddst;
				loddst += imagebytesout;
			}

			tex_swizzle(lodsrc, tmpwidth, tmpheight, format);
		} else {
			tex_swizzle(dst, width, height, format);
		}
	}

	return totalbytesout;
}
