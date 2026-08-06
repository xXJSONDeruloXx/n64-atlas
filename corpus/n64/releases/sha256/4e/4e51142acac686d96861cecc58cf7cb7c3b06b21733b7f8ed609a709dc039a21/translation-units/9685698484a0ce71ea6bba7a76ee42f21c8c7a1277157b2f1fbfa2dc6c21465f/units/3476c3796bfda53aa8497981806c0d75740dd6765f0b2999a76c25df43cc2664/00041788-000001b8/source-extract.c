/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:5b240b68723e70102595971cb910302bd59d8aa476521e5de56acaedf1b85fd2
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=89565 length=538
 */
bool mp3dec000427d8(struct asistream *stream, u32 gr)
{
	const s16 *sp14 = var70057b9c[stream->version][stream->samplerateindex];
	f32 *sp10 = stream->unk4f64[0][0].unk00;
	f32 *sp0c = stream->unk4664[0][0].unk00;
	s32 i = 0;

	if (stream->window_switching[gr][0] && stream->block_type[gr][0] == 2) {
		if (stream->mixed_block_flag[gr][0]) {
			while (i++ < 36) {
				*(sp10++) = *(sp0c++);
			}
		}

		while (i < 576) {
			sp10[sp14[i++]] = *(sp0c++);
		}
	} else {
		while (i++ < 576) {
			*(sp10++) = *(sp0c++);
		}
	}

	return true;
}
