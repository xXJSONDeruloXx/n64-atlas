/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:c2790000617908786a9d0e062b0f5cb6d5dc5778361d570a92f2707a37a09ffe
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=83268 length=4259
 */
bool mp3dec00041600(struct asistream *stream, u32 gr, u32 ch)
{
	const s32 sp70[2][3][3][4] = {
		{
			{ { 6,  5,  5,  5 }, { 9,  9,  9,  9 }, { 6,  9,  9,  9 } },
			{ { 6,  5,  7,  3 }, { 9,  9,  12, 6 }, { 6,  9,  12, 6 } },
			{ { 11, 10, 0,  0 }, { 18, 18, 0,  0 }, { 15, 18, 0,  0 } },
		}, {
			{ { 7,  7,  7,  0 }, { 12, 12, 12, 0 }, { 6,  15, 12, 0 } },
			{ { 6,  6,  6,  3 }, { 12, 9,  9,  6 }, { 6,  12, 9,  6 } },
			{ { 8,  8,  5,  0 }, { 15, 12, 9,  0 }, { 6,  18, 9,  0 } },
		},
	};

	s32 sp60[4];
	s32 compress;
	u32 *preflag;
	s32 mixed;
	s32 block_type;
	s32 window_switching;
	s32 sp48;
	s32 sp44;
	s32 i;
	s32 j;
	s32 sp38;
	s32 sp28[4];
	s32 sfb;
	s32 sp20;
	s32 sp1c;

	compress = stream->scalefac_compress[0][ch];
	preflag = &stream->preflag[0][ch];
	mixed = stream->mixed_block_flag[0][ch];
	block_type = stream->block_type[0][ch];
	window_switching = stream->window_switching[0][ch];

	if ((stream->channelmodeext != 1 && stream->channelmodeext != 3) || ch != 1) {
		sp48 = 0;

		if (compress < 400) {
			sp60[0] = (compress >> 4) / 5;
			sp60[1] = (compress >> 4) % 5;
			sp60[2] = (compress % 16) >> 2;
			sp60[3] = compress % 4;
			*preflag = 0;
			sp44 = 0;
		} else if (compress >= 400 && compress < 500) {
			sp60[0] = ((compress - 400) >> 2) / 5;
			sp60[1] = ((compress - 400) >> 2) % 5;
			sp60[2] = (compress - 400) % 4;
			sp60[3] = 0;
			*preflag = 0;
			sp44 = 1;
		} else if (compress >= 500 && compress < 512) {
			sp60[0] = (compress - 500) / 3;
			sp60[1] = (compress - 500) % 3;
			sp60[2] = 0;
			sp60[3] = 0;
			*preflag = 1;
			sp44 = 2;
		}
	}

	if (stream->channelmodeext == 1 || stream->channelmodeext == 3) {
		if (ch == 1) {
			stream->unk3ef8 = compress % 2;
			sp38 = compress >> 1;
			sp48 = 1;

			if (sp38 < 180) {
				sp60[0] = sp38 / 36;
				sp60[1] = (sp38 % 36) / 6;
				sp60[2] = (sp38 % 36) % 6;
				sp60[3] = 0;
				*preflag = 0;
				sp44 = 0;
			} else if (sp38 >= 180 && sp38 < 244) {
				sp60[0] = ((sp38 - 180) % 64) >> 4;
				sp60[1] = ((sp38 - 180) % 16) >> 2;
				sp60[2] = (sp38 - 180) % 4;
				sp60[3] = 0;
				*preflag = 0;
				sp44 = 1;
			} else if (sp38 >= 244 && sp38 < 255) {
				sp60[0] = (sp38 - 244) / 3;
				sp60[1] = (sp38 - 244) % 3;
				sp60[2] = 0;
				sp60[3] = 0;
				*preflag = 0;
				sp44 = 2;
			}
		}
	}

	if (window_switching && block_type == 2) {
		bcopy(sp70[sp48][sp44][mixed + 1], sp28, 0x10);
	} else {
		bcopy(sp70[sp48][sp44][0], sp28, 0x10);
	}

	sfb = 0;

	if (!window_switching || (window_switching && block_type != 2)) {
		for (i = 0; i < 4; i++) {
			sp20 = sp60[i];
			sp1c = (1 << sp20) - 1;

			for (j = 0; j < sp28[i]; j++) {
				stream->scalefac[0][ch].l[sfb] = sp20 ? mp3util_get_bits(stream->unk1c, &stream->unk2020, sp20) : 0;

				if (ch != 0) {
					stream->unk3efc[sfb] = sp1c;
				}

				sfb++;
			}
		}
	} else if (block_type == 2) {
		if (mixed == 0) {
			for (i = 0; i < 4; i++) {
				sp20 = sp60[i];
				sp1c = (1 << sp20) - 1;

				for (j = 0; j < sp28[i]; j += 3) {
					stream->scalefac[0][ch].s[0][sfb] = sp20 ? mp3util_get_bits(stream->unk1c, &stream->unk2020, sp20) : 0;
					stream->scalefac[0][ch].s[1][sfb] = sp20 ? mp3util_get_bits(stream->unk1c, &stream->unk2020, sp20) : 0;
					stream->scalefac[0][ch].s[2][sfb] = sp20 ? mp3util_get_bits(stream->unk1c, &stream->unk2020, sp20) : 0;

					if (ch != 0) {
						stream->unk3f14[sfb] = sp1c;
					}

					sfb++;
				}
			}
		} else {
			sp20 = sp60[0];
			sp1c = (1 << sp20) - 1;

			for (j = 0; j < 6; j++) {
				stream->scalefac[0][ch].l[sfb] = sp20 ? mp3util_get_bits(stream->unk1c, &stream->unk2020, sp20) : 0;

				if (ch != 0) {
					stream->unk3efc[sfb] = sp1c;
				}

				sfb++;
			}

			sp28[0] -= 6;
			sfb = 3;

			for (i = 0; i < 4; i++) {
				sp20 = sp60[i];
				sp1c = (1 << sp20) - 1;

				for (j = 0; j < sp28[i]; j += 3) {
					stream->scalefac[0][ch].s[0][sfb] = sp20 ? mp3util_get_bits(stream->unk1c, &stream->unk2020, sp20) : 0;
					stream->scalefac[0][ch].s[1][sfb] = sp20 ? mp3util_get_bits(stream->unk1c, &stream->unk2020, sp20) : 0;
					stream->scalefac[0][ch].s[2][sfb] = sp20 ? mp3util_get_bits(stream->unk1c, &stream->unk2020, sp20) : 0;

					if (ch != 0) {
						stream->unk3f14[sfb] = sp1c;
					}

					sfb++;
				}
			}
		}
	}

	return true;
}
