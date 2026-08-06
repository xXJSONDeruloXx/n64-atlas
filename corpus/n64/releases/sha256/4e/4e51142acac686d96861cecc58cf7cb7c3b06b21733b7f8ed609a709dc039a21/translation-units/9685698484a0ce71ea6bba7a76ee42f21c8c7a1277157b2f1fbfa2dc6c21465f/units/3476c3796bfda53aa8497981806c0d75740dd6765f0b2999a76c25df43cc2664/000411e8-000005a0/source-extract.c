/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:696fabdad5124b9f676dea8b9e2fcbdcc689e62671d8fbb239b4e09a1d80a248
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=87529 length=2034
 */
bool mp3dec00042238(struct asistream *stream, u32 gr, u32 ch)
{
	s32 sp64 = stream->unk2020;
	s32 sp60;
	s32 sp54[3];
	const s16 *sp50;
	const u8 *sp4c;
	s32 sp48;
	s16 *sp44;
	u8 *sp40;
	s32 i;
	u32 sp38;
	s32 sp34;
	s32 sp30;
	s32 sp2c;
	s32 sp28;

	if (stream->version != VERSION_2) {
		mp3dec_unpack_scale_fac(stream, gr, ch);
	} else {
		mp3dec00041600(stream, gr, ch);
	}

	sp60 = stream->big_value[gr][ch] * 2;
	sp50 = var70057860[stream->version][stream->samplerateindex];
	sp4c = var70057968[stream->version][stream->samplerateindex];

	if (stream->window_switching[gr][ch] == 0 && stream->block_type[gr][ch] == 0) {
		sp54[0] = sp50[stream->region0_count[gr][ch]] + 1;

		if (sp54[0] > sp60) {
			sp54[0] = sp54[1] = sp60;
		} else {
			sp54[1] = sp50[stream->region0_count[gr][ch] + stream->region1_count[gr][ch] + 1] + 1;

			if (sp54[1] > sp60) {
				sp54[1] = sp60;
			}
		}
	} else {
		if (stream->block_type[gr][ch] == 2 && stream->mixed_block_flag[gr][ch] == 0) {
			sp54[0] = sp4c[2] * 3 + 3;
		} else {
			sp54[0] = sp50[7] + 1;
		}

		if (sp54[0] > sp60) {
			sp54[0] = sp60;
		}

		sp54[1] = sp60;
	}

	sp54[2] = sp60;
	sp48 = 0;
	sp44 = stream->unk3f94[ch];
	sp40 = stream->unk4418[ch];

	for (i = 0; i < 3; i++) {
		sp38 = stream->table_select[gr][ch][i];
		sp34 = var700577d8[sp38];
		sp30 = sp54[i];

		if (var8009c650[sp38] == NULL) {
			sp2c = sp30 - sp48;

			bzero(sp44, sp2c * 2);

			sp44 += sp2c;
			sp40 += sp2c;
			sp48 = sp30;
		} else {
			sp48 = mp3util000462f8(stream->unk1c, &stream->unk2020, sp38, sp48, sp34, sp30, &sp44, &sp40);
		}
	}

	sp38 = stream->count1table_select[gr][ch] + 32;
	sp28 = stream->part2_3_length[gr][ch] + sp64;
	sp48 = mp3util000464a8(stream->unk1c, &stream->unk2020, sp38, sp48, sp28, &sp44, &sp40);
	stream->unk2020 = sp28;

	if (sp48 > 576) {
		stream->unk465c[ch] = 576;
	} else {
		stream->unk465c[ch] = sp48;
	}

	if (sp48 < 576) {
		stream->unk4660[ch] = 576 - sp48;
		bzero(sp44, stream->unk4660[ch] * 2);
	} else {
		stream->unk4660[ch] = 0;
	}

	return true;
}
