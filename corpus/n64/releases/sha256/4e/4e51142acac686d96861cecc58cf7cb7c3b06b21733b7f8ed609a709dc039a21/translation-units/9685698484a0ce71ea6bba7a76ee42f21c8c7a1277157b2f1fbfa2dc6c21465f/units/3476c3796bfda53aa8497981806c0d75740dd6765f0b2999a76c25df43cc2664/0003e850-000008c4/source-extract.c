/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:4124dd7276a3f7bcbacbaba28e51a41e9d251eae1e42b6cbd24812c493ca50df
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=74509 length=3083
 */
bool mp3dec_init(void)
{
	s32 i;
	s32 sp268;
	s32 sp264;
	s32 sp260 = 1;
	s32 sp25c;
	u8 *sp258;
	struct mp3decthing *sp254;
	struct mp3decfourbytes *sp250;
	const u8 sp248[] = { 0x80, 0x40, 0x20, 0x10, 0x08, 0x04, 0x02, 0x01 };
	s32 sp244;
	u8 sp243;
	s32 sp23c;
	s32 sp238;
	s32 sp234;
	s32 sp230;
	s32 sp22c;
	s32 sp228;
	s16 sp28[256];
	s32 sp24;

	sp234 = 0;

	for (i = 0; i < 36; i++) {
		sine_block[0][i] = sinf((i + 0.5f) * 0.087266460061073f);
	}

	for (i = 0; i < 18; i++) {
		sine_block[1][i] = sinf((i + 0.5f) * 0.087266460061073f);
	}

	for (i = 18; i < 24; i++) {
		sine_block[1][i] = 1.0f;
	}

	for (i = 24; i < 30; i++) {
		sine_block[1][i] = sinf((i + 0.5f - 18.0f) * 0.26179939508438f);
	}

	for (i = 30; i < 36; i++) {
		sine_block[1][i] = 0.0f;
	}

	for (i = 0; i < 6; i++) {
		sine_block[3][i] = 0.0f;
	}

	for (i = 6; i < 12; i++) {
		sine_block[3][i] = sinf((i + 0.5f - 6.0f) * 0.26179939508438f);
	}

	for (i = 12; i < 18; i++) {
		sine_block[3][i] = 1.0f;
	}

	for (i = 18; i < 36; i++) {
		sine_block[3][i] = sinf((i + 0.5f) * 0.087266460061073f);
	}

	if (var8009c640 == NULL) {
		return false;
	}

	bzero(var8009c640, 10500 * sizeof(struct mp3decfourbytes));

	for (sp264 = 0; sp264 < 34; sp264++) {
		sp254 = var8005f670[sp264];

		if (sp254 == NULL) {
			var8009c650[sp264] = NULL;
			continue;
		}

		var8009c650[sp264] = &var8009c640[sp234];

		sp250 = var8009c650[sp264];

		for (sp268 = 0; sp268 < 10500; sp268++) {
			sp250[sp268].unk02 = -1;
			sp250[sp268].unk03 = -1;
		}

		sp230 = 1;
		sp228 = 1;
		bzero(sp28, sizeof(sp28));
		sp260 = 1;

		while (sp228) {
			sp228 = 0;

			for (sp22c = 0, sp254 = var8005f670[sp264]; sp254->unk00 != 100; sp254++, sp22c++) {
				sp25c = sp28[sp22c];

				if (sp230 <= sp254->unk02) {
					sp258 = &sp250[sp25c].bytes[sp254->unk04 & 1 << (sp230 - 1) ? 1 : 0];

					if (*sp258) {
						sp25c = sp28[sp22c] + *sp258;
					} else {
						*sp258 = sp260 - sp25c;
						sp25c = sp260++;
					}

					if (sp254->unk02 == sp230) {
						sp250[sp25c].unk02 = sp254->unk00;
						sp250[sp25c].unk03 = sp254->unk01;
					} else {
						sp228++;
					}

					sp28[sp22c] = sp25c;
				}
			}

			sp230++;
		}

		sp234 += sp260;

		for (sp254 = var8005f670[sp264]; sp254->unk00 != 100; sp254++) {
			sp244 = sp254->unk02 < 8 ? sp254->unk02 : 8;
			sp243 = 0;

			for (i = 0; i < sp244; i++) {
				if (sp254->unk04 & (1 << i)) {
					sp243 |= sp248[i];
				}
			}

			if (sp254->unk02 >= 9) {
				var8005f6fc[sp264 * 256 + sp243] = 0;
				continue;
			}

			sp23c = 256 >> sp244;
			sp238 = (sp254->unk01 * 16) | sp254->unk00;

			for (i = 0; i < sp23c; i++) {
				sp24 = sp243 | i;
				var8005f6f8[((sp264 * 256) + (sp243 | i))] = sp238;
				var8005f6fc[((sp264 * 256) + (sp243 | i))] = sp244;
			}
		}
	}

	var8009c648 = var8009c644;

	if (var8009c648 == NULL) {
		return false;
	}

	for (i = 0; i < 8192; i++) {
		var8009c648[i] = func00045ed0(i, 1.3333333730698f);
	}

	for (i = 0; i < 256; i++) {
		var8009c6d8[i] = func00045ed0(2.0f, i * -0.5f);
		var8009c6dc[i] = func00045ed0(2.0f, i * -2.0f);
	}

	return true;
}
