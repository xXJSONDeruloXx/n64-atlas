/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:7352c614ef421bac1faf94bf3a9a761a1cf19603e866a80502429097a2b65b10
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=95733 length=2431
 */
bool mp3dec_decode_frame(struct asistream *stream)
{
	s32 sp954;
	s32 gr = 0;
	s32 ch;
	s32 sp948;
	s32 sp944;
	s32 sp940;
	s32 i;
	s32 j;
	u16 *sp934;
	struct asistream_4f64 sp34[32];
	f32 sp30;
	f32 sp2c;
	f32 sp28;
	s32 sp24;
	s32 sp20;

	sp934 = stream->unk2070[stream->unk3ba0];
	sp954 = mp3main00043dd0(stream);

	if (sp954 == -1) {
		return false;
	}

	stream->unk2020 = (sp954 - stream->main_data_begin) * 8;

	if (stream->unk2020 < 0) {
		return true;
	}

	for (ch = 0; ch < stream->numchannels; ch++) {
		mp3dec00042238(stream, gr, ch);
		mp3dec00040164(stream, gr, ch);
	}

	mp3dec000427d8(stream, gr);

	if (stream->window_switching[gr][0] != 0 && stream->block_type[gr][0] == 2) {
		sp948 = 32;
	} else {
		sp944 = (stream->unk465c[0] - 1) / 18 + 1;
		sp948 = sp944;
	}

	for (ch = 0; ch < stream->numchannels; ch++) {
		mp3dec_reduce_aliases(stream, gr, ch);

		if (stream->window_switching[gr][ch] != 0
				&& stream->block_type[gr][ch] == 2
				&& stream->mixed_block_flag[gr][ch] != 0) {
			sp940 = 0;
		} else if (stream->window_switching[gr][ch] == 0) {
			sp940 = 0;
		} else {
			sp940 = stream->block_type[gr][ch];
		}

		if (sp940 == 2) {
			for (i = 0; i < 2; i++) {
				func00047550(&stream->unk4f64[ch][i], i, &sp34[i], &stream->unk6a64[ch][i]);
			}
		} else {
			for (i = 0; i < 2; i++) {
				func00046650(&stream->unk4f64[ch][i], i, &sp34[i], &stream->unk6a64[ch][i], sine_block[sp940]);
			}
		}

		if (stream->window_switching[gr][ch]
					&& stream->block_type[gr][ch] == 2
					&& stream->mixed_block_flag[gr][ch]) {
			sp940 = 2;
		}

		if (sp940 == 2) {
			for (i = 2; i < sp948; i++) {
				func00047550(&stream->unk4f64[ch][i], i, &sp34[i], &stream->unk6a64[ch][i]);
			}
		} else {
			for (i = 2; i < sp948; i++) {
				func00046650(&stream->unk4f64[ch][i], i, &sp34[i], &stream->unk6a64[ch][i], sine_block[sp940]);
			}
		}

		while (i < 32) {
			bcopy(&stream->unk6a64[ch][i], &sp34[i], sizeof(struct asistream_4f64));
			bzero(&stream->unk6a64[ch][i], sizeof(struct asistream_4f64));
			i++;
		}

		sp30 = 65536;
		sp28 = 1;
		sp20 = sp30 * sp28 * 16;
		*sp934 = sp20 >> 16;
		sp934++;

		*sp934 = sp20 & 0xffff;
		sp934++;

		sp20 = -sp20;
		*sp934 = sp20 >> 16;
		sp934++;

		*sp934 = sp20 & 0xffff;
		sp934++;

		sp2c = 2048 / sp28;

		for (j = 0; j < 18; j++) {
			for (i = 0; i < 32; i++) {
				sp24 = sp34[i].unk00[j] * sp2c;
				*sp934 = sp24;
				sp934++;
			}
		}
	}

	return true;
}
