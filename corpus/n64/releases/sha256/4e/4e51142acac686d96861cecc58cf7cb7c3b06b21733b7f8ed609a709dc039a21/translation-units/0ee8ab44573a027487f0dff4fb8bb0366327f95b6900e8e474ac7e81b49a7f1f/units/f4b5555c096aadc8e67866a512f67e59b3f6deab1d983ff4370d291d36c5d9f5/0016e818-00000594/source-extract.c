/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:021c8e89843dae3c3f7340666e7ce4e2a8285350b3f7e2d8815208398e973047
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=4721 length=4412
 */
s32 tex_inflate_zlib(u8 *src, u8 *dst, bool hasloddata, s32 numlods, struct texpool *pool, bool unusedarg)
{
	s32 i;
	s32 imagebytesout;
	s32 numimages;
	bool writetocache;
	s32 format;
	bool foundthething;
	s32 totalbytesout;
	s32 width;
	s32 height;
	s32 numcolours;
	u8 *loddst;
	u8 *lodsrc;
	s32 lod;
	u8 scratch2[0x800];
	u16 palette[256];
	u8 scratch[5120];

	writetocache = false;
	totalbytesout = 0;

	tex_set_bitstring(src);

	if (hasloddata && numlods) {
		numimages = numlods;
	} else {
		numimages = 1;
	}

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

	format = tex_read_bits(8);
	numcolours = tex_read_bits(8) + 1;

	for (i = 0; i < numcolours; i++) {
		palette[i] = tex_read_bits(16);
	}

	foundthething = false;

	for (lod = 0; lod < numimages; lod++) {
		width = tex_read_bits(8);
		height = tex_read_bits(8);

		if (lod == 0) {
			pool->rightpos->width = width;
			pool->rightpos->height = height;
			pool->rightpos->unk0a = numcolours - 1;
			pool->rightpos->gbiformat = g_TexFormatGbiMappings[format];
			pool->rightpos->depth = g_TexFormatDepths[format];
			pool->rightpos->lutmodeindex = g_TexFormatLutModes[format] >> G_MDSFT_TEXTLUT;
		} else if (writetocache) {
			g_TexCacheItems[g_TexCacheCount].widths[lod - 1] = width;
			g_TexCacheItems[g_TexCacheCount].heights[lod - 1] = height;
		}

		if (rzip_inflate(g_TexBitstring, scratch2, scratch) == 0) {
#if VERSION < VERSION_NTSC_1_0
			char message[128];
			sprintf(message, "DMA-Crash %s %d Ram: %02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x",
					"texdecompress.c", 357,
					g_TexBitstring[0], g_TexBitstring[1], g_TexBitstring[2], g_TexBitstring[3],
					g_TexBitstring[4], g_TexBitstring[5], g_TexBitstring[6], g_TexBitstring[7],
					g_TexBitstring[8], g_TexBitstring[9], g_TexBitstring[10], g_TexBitstring[11],
					g_TexBitstring[12], g_TexBitstring[13], g_TexBitstring[14], g_TexBitstring[15]);
			crash_set_message(message);
			CRASH();
#endif
		}

		imagebytesout = tex_align_indices(scratch2, width, height, format, &dst[totalbytesout]);
		tex_set_bitstring(rzip_get_something());

		if (hasloddata == true) {
			if (IS4MB() && lod == 2 && !foundthething) {
				pool->rightpos->numlods = lod;
				foundthething = true;
			}

			if (totalbytesout + imagebytesout > 0x800 || foundthething) {
				if (!foundthething) {
					pool->rightpos->numlods = lod;
					foundthething = true;
				}
			} else {
				tex_swizzle(&dst[totalbytesout], width, height, format);
				totalbytesout += imagebytesout;
			}
		} else {
			totalbytesout += imagebytesout;
		}
	}

	if (writetocache) {
		g_TexCacheItems[g_TexCacheCount].texturenum = pool->rightpos->texturenum;

		g_TexCacheCount++;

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
			loddst = &dst[totalbytesout];

			for (lod = 1; lod < numlods; lod++) {
				imagebytesout = tex_shrink_paletted(lodsrc, loddst, tmpwidth, tmpheight, format, palette, numcolours);

				if (IS4MB() && lod == 2) {
					pool->rightpos->numlods = lod;
					break;
				}

				if (totalbytesout + imagebytesout > 0x800) {
					pool->rightpos->numlods = lod;
					break;
				}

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

	for (i = 0; i < numcolours; i++) {
		dst[totalbytesout + 0] = palette[i] >> 8;
		dst[totalbytesout + 1] = palette[i] & 0xff;
		totalbytesout += 2;
	}

	if (numcolours & 1) {
#if VERSION < VERSION_NTSC_1_0
		u32 stack;
#endif

		dst[totalbytesout + 0] = dst[totalbytesout - 2];
		dst[totalbytesout + 1] = dst[totalbytesout - 1];
		totalbytesout += 2;
		pool->rightpos->unk0a++;
	}

	totalbytesout = (totalbytesout + 7) & ~7;

	return totalbytesout;
}
