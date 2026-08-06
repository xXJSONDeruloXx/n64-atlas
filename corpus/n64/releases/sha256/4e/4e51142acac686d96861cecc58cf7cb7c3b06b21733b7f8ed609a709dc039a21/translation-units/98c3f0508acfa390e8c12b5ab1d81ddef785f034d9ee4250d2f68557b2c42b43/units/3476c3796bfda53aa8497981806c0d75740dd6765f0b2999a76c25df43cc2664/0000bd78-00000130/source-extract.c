/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:68c288c9795c98bdbeffd521c95f8dc5ce651185deaab5bb68c99e26e0f5071b
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=23015 length=1180
 */
void crash_render_char(s32 x, s32 y, char c)
{
	s32 i;
	s32 j;
	s32 width;
	u16 *fbpos;
	bool hires;
	s32 tmp;
	u32 a2;

	width = vi_get_width();

	if (c == '\0') {
		c = ' ';
	}

	if (c < ' ' || c > '~') {
		return;
	}

	hires = (width == 640);

	if (hires) {
		fbpos = g_CrashFrameBuffer + x * 2 + y * width;
	} else {
		fbpos = g_CrashFrameBuffer + x + y * width;
	}

#ifdef DEBUG
	a2 = var8005f138nb[c - ' '];
#else
	a2 = 0;
#endif

	for (i = 0; i < CHAR_H; i++) {
		for (j = 0; j < CHAR_W; j++) {
			u32 gray = a2 & 0x80000000;

			if (gray) {
#if VERSION == VERSION_NTSC_BETA
				fbpos[0] = GPACK_RGBA5551(0xff, 0xff, 0xff, 1);
#else
				fbpos[0] = GPACK_RGBA5551(0x78, 0x78, 0x78, 1);
#endif
			} else {
				fbpos[0] = GPACK_RGBA5551(0, 0, 0, 1);
			}

			if (hires) {
				if (gray) {
#if VERSION == VERSION_NTSC_BETA
					fbpos[1] = GPACK_RGBA5551(0xff, 0xff, 0xff, 1);
#else
					fbpos[1] = GPACK_RGBA5551(0x78, 0x78, 0x78, 1);
#endif
				} else {
					fbpos[1] = GPACK_RGBA5551(0, 0, 0, 1);
				}
			}

			fbpos++;

			if (hires) {
				fbpos++;
			}

			a2 *= 2;
		}

		if (hires) {
			fbpos += width;
			fbpos -= 8;
		} else {
			fbpos += width;
			fbpos -= 4;
		}
	}
}
