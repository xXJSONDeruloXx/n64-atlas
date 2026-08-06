/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:9e366729784529ab5dcd700fdb3bf67f712c1ed3f09bef648ba5e81401dd448c
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=77594 length=3436
 */
bool mp3dec00040164(struct asistream *stream, u32 gr, u32 ch)
{
	s32 sp1bc;
	s32 sp1b8;
	s32 sp1b4;
	s32 sp1b0;

	const s32 sp158[] = {
		0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
		1, 1, 1, 1, 2, 2, 3, 3, 3, 2, 0,
	};

	f32 sp100[22];
	f32 sp64[3][13];
	f32 sp60;
	s32 sfb;
	s32 sp58;
	s32 scale;
	s32 sp50;
	s32 sp4c;
	s32 sp48;
	s32 sp44;
	f32 *sp40;
	s16 *sp3c;
	u8 *sp38;
	s32 sp34;
	s32 sp30;
	s32 window_switching;
	s32 sp28;
	f32 *sp24;

	sp1bc = stream->samplerateindex + stream->version * 3;

	if (stream->window_switching[gr][ch] && stream->block_type[gr][ch] == 2) {
		if (stream->mixed_block_flag[gr][ch]) {
			sp1b8 = var700579b8[sp1bc].unk00[1];
		} else {
			sp1b8 = var700579b8[sp1bc].unk2e[1] * 3;
			sp1b0 = var700579b8[sp1bc].unk2e[1];
			sp1b4 = 0;
		}
	} else {
		sp1b8 = var700579b8[sp1bc].unk00[1];
	}

	sp60 = func00045ed0(2, (stream->global_gain[gr][ch] - 210.0f) * 0.25f);
	scale = stream->scalefac_scale[gr][ch];

	for (sfb = 0; sfb < 22; sfb++) {
		sp4c = (stream->scalefac[gr][ch].l[sfb] + stream->preflag[gr][ch] * sp158[sfb]) * (scale + 1);
		sp100[sfb] = var8009c6d8[sp4c] * sp60;
	}

	for (sp58 = 0; sp58 < 3; sp58++) {
		for (sfb = 0; sfb < 13; sfb++) {
			sp50 = stream->subblock_gain[gr][ch][sp58];
			sp4c = stream->scalefac[gr][ch].s[sp58][sfb] * (scale + 1);
			sp64[sp58][sfb] = sp60 * var8009c6dc[sp50] * var8009c6d8[sp4c];
		}
	}

	sfb = 0;
	sp48 = 0;
	sp44 = stream->unk465c[ch];
	sp40 = stream->unk4664[ch][0].unk00;
	sp3c = stream->unk3f94[ch];
	sp38 = stream->unk4418[ch];
	sp34 = stream->block_type[gr][ch] == 2 && stream->mixed_block_flag[gr][ch] == 0;
	sp30 = stream->block_type[gr][ch] == 2 && stream->mixed_block_flag[gr][ch] != 0;
	window_switching = stream->window_switching[gr][ch];

	while (sp48 < sp44) {
		if (sp1b8 > sp44) {
			sp1b8 = sp44;
		}

		if (window_switching) {
			if (sp34 || (sp30 && sp48 >= 36)) {
				sp58 = (sp48 - sp1b4) / sp1b0;
				sp28 = sp1b4 + sp1b0;
			}
		}

		while (sp48 < sp1b8) {
			if (window_switching && (sp34 || (sp30 && sp48 >= 36))) {
				if (sp48 >= sp28) {
					sp28 += sp1b0;
					sp58++;
				}

				sp24 = sp64[sp58];

				if (*sp38++) {
					*sp40++ = -(var8009c648[*sp3c++] * sp24[sfb]);
				} else {
					*sp40++ = var8009c648[*sp3c++] * sp24[sfb];
				}
			} else {
				if (*sp38++) {
					*sp40++ = -(var8009c648[*sp3c++] * sp100[sfb]);
				} else {
					*sp40++ = var8009c648[*sp3c++] * sp100[sfb];
				}
			}

			sp48++;
		}

		if (stream->window_switching[gr][ch] && stream->block_type[gr][ch] == 2) {
			if (stream->mixed_block_flag[gr][ch]) {
				if (var700579b8[sp1bc].unk00[8] == sp48) {
					sp1b8 = var700579b8[sp1bc].unk2e[4] * 3;
					sfb = 3;
					sp1b0 = var700579b8[sp1bc].unk2e[sfb + 1] - var700579b8[sp1bc].unk2e[sfb];
					sp1b4 = var700579b8[sp1bc].unk2e[sfb] * 3;
				} else if (sp48 < var700579b8[sp1bc].unk00[8]) {
					sp1b8 = var700579b8[sp1bc].unk00[++sfb + 1];
				} else {
					sp1b8 = var700579b8[sp1bc].unk2e[++sfb + 1] * 3;
					sp1b0 = var700579b8[sp1bc].unk2e[sfb + 1] - var700579b8[sp1bc].unk2e[sfb];
					sp1b4 = var700579b8[sp1bc].unk2e[sfb] * 3;
				}
			} else {
				sp1b8 = var700579b8[sp1bc].unk2e[++sfb + 1] * 3;
				sp1b0 = var700579b8[sp1bc].unk2e[sfb + 1] - var700579b8[sp1bc].unk2e[sfb];
				sp1b4 = var700579b8[sp1bc].unk2e[sfb] * 3;
			}
		} else {
			sp1b8 = var700579b8[sp1bc].unk00[++sfb + 1];
		}
	}

	if (sp48 < 576) {
		bzero(sp40, stream->unk4660[ch] * 4);
		return true;
	}

	return true;
}
