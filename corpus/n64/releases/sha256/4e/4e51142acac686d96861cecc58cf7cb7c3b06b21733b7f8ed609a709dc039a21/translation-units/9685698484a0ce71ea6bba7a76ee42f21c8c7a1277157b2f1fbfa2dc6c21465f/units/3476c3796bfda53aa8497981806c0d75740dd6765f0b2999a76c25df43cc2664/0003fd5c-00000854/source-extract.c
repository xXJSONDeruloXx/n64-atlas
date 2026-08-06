/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:c3624babe41a65af2c0caacea4e88bd1b346e84b47e3605717deef767c27b15d
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=81032 length=2234
 */
bool mp3dec_unpack_scale_fac(struct asistream *stream, u32 gr, u32 ch)
{
	s32 i;
	s32 sfb;
	s32 window;

	if (stream->window_switching[gr][ch] != 0 && stream->block_type[gr][ch] == 2) {
		if (stream->mixed_block_flag[gr][ch] != 0) {
			for (sfb = 0; sfb < 8; sfb++) {
				stream->scalefac[gr][ch].l[sfb] =
					var70057b7c[0][stream->scalefac_compress[gr][ch]]
					? mp3util_get_bits(stream->unk1c, &stream->unk2020, var70057b7c[0][stream->scalefac_compress[gr][ch]])
					: 0;
			}

			for (sfb = 3; sfb < 6; sfb++) {
				for (window = 0; window < 3; window++) {
					stream->scalefac[gr][ch].s[window][sfb] =
						var70057b7c[0][stream->scalefac_compress[gr][ch]]
						? mp3util_get_bits(stream->unk1c, &stream->unk2020, var70057b7c[0][stream->scalefac_compress[gr][ch]])
						: 0;
				}
			}

			for (sfb = 6; sfb < 12; sfb++) {
				for (window = 0; window < 3; window++) {
					stream->scalefac[gr][ch].s[window][sfb] =
						var70057b7c[1][stream->scalefac_compress[gr][ch]]
						? mp3util_get_bits(stream->unk1c, &stream->unk2020, var70057b7c[1][stream->scalefac_compress[gr][ch]])
						: 0;
				}
			}
		} else {
			for (i = 0; i < 2; i++) {
				for (sfb = var70057b74[5 + i]; sfb < var70057b74[6 + i]; sfb++) {
					for (window = 0; window < 3; window++) {
						stream->scalefac[gr][ch].s[window][sfb] =
							var70057b7c[i][stream->scalefac_compress[gr][ch]]
							? mp3util_get_bits(stream->unk1c, &stream->unk2020, var70057b7c[i][stream->scalefac_compress[gr][ch]])
							: 0;
					}
				}
			}
		}

		for (window = 0; window < 3; window++) {
			stream->scalefac[gr][ch].s[window][12] = 0;
		}
	} else {
		for (i = 0; i < 4; i++) {
			if (stream->scfsi[ch][i] == 0 || gr == 0) {
				for (sfb = var70057b74[i]; sfb < var70057b74[i + 1]; sfb++) {
					stream->scalefac[gr][ch].l[sfb] =
						var70057b7c[i < 2 ? 0 : 1][stream->scalefac_compress[gr][ch]]
						? mp3util_get_bits(stream->unk1c, &stream->unk2020, var70057b7c[i < 2 ? 0 : 1][stream->scalefac_compress[gr][ch]])
						: 0;
				}
			} else {
				for (sfb = var70057b74[i]; sfb < var70057b74[1 + i]; sfb++) {
					stream->scalefac[1][ch].l[sfb] = stream->scalefac[0][ch].l[sfb];
				}
			}
		}

		stream->scalefac[gr][ch].unk3d60 = 0;
	}

	return true;
}
