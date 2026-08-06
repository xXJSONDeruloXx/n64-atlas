/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:624394587a1a279eac5a387ee10fdf45b8c2c366321889c82d5d9bac1aa99970
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=91890 length=3841
 */
bool mp3dec_set_side_info(struct asistream *stream)
{
	s32 sp34;
	s32 ch;
	s32 scfsi_band;
	s32 sp28;
	s32 gr;
	s32 region;
	s32 window;

	if (stream->version != VERSION_2) {
		stream->unk206c = stream->channelmode == CHANNELMODE_SINGLEMONO ? 17 : 32;
	} else {
		stream->unk206c = stream->channelmode == CHANNELMODE_SINGLEMONO ? 9 : 17;
	}

	sp34 = stream->dmafunc(stream->unk00, &stream->buffer[stream->unk2068], stream->unk206c, -1);

	if (stream->unk206c != sp34) {
		return false;
	}

	stream->unk18 += stream->unk206c;

	stream->numchannels = stream->channelmode == CHANNELMODE_SINGLEMONO ? 1 : 2;
	stream->numgranules = stream->version != VERSION_2 ? 2 : 1;

	if (stream->version != VERSION_2) {
		stream->main_data_begin = mp3util_get_bits(stream->buffer, &stream->offset, 9);

		// skip private bits
		stream->numchannels == 1
			? mp3util_get_bits(stream->buffer, &stream->offset, 5)
			: mp3util_get_bits(stream->buffer, &stream->offset, 3);
	} else {
		stream->main_data_begin = mp3util_get_bits(stream->buffer, &stream->offset, 8);

		stream->numchannels == 1
			? mp3util_get_bits(stream->buffer, &stream->offset, 1)
			: mp3util_get_bits(stream->buffer, &stream->offset, 2);
	}

	if (stream->version != VERSION_2) {
		for (ch = 0; ch < stream->numchannels; ch++) {
			for (scfsi_band = 0; scfsi_band < 4; scfsi_band++) {
				stream->scfsi[ch][scfsi_band] = mp3util_get_bits(stream->buffer, &stream->offset, 1);
			}
		}
	}

	if (stream->version != VERSION_2) {
		sp28 = 4;
	} else {
		sp28 = 9;
	}

	for (gr = 0; gr < stream->numgranules; gr++) {
		for (ch = 0; ch < stream->numchannels; ch++) {
			stream->part2_3_length[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 12);
			stream->big_value[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 9);
			stream->global_gain[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 8);
			stream->scalefac_compress[gr][ch] = sp28 ? mp3util_get_bits(stream->buffer, &stream->offset, sp28) : 0;
			stream->window_switching[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 1);

			if (stream->window_switching[gr][ch]) {
				stream->block_type[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 2);
				stream->mixed_block_flag[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 1);

				for (region = 0; region < 2; region++) {
					stream->table_select[gr][ch][region] = mp3util_get_bits(stream->buffer, &stream->offset, 5);
				}

				stream->table_select[gr][ch][2] = 0;

				for (window = 0; window < 3; window++) {
					stream->subblock_gain[gr][ch][window] = mp3util_get_bits(stream->buffer, &stream->offset, 3);
				}
			} else {
				stream->block_type[gr][ch] = 0;
				stream->mixed_block_flag[gr][ch] = false;

				for (region = 0; region < 3; region++) {
					stream->table_select[gr][ch][region] = mp3util_get_bits(stream->buffer, &stream->offset, 5);
				}

				stream->region0_count[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 4);
				stream->region1_count[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 3);
			}

			if (stream->version != VERSION_2) {
				stream->preflag[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 1);
			}

			stream->scalefac_scale[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 1);
			stream->count1table_select[gr][ch] = mp3util_get_bits(stream->buffer, &stream->offset, 1);
		}
	}

	stream->bitrate = g_BitRateTable[stream->version][stream->bitrateindex];
	stream->samplerate = g_SampleRateTable[stream->version][stream->samplerateindex];

	if (stream->version != VERSION_2) {
		stream->unk3f84 = stream->bitrate * 144 / stream->samplerate;
	} else {
		stream->unk3f84 = stream->bitrate * 72 / stream->samplerate;
	}

	stream->unk3f88 = (stream->unk3f84 + stream->haspadding) - (stream->unk2068 + stream->unk206c);

	return true;
}
