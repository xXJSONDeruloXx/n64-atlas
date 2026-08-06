/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9685698484a0ce71ea6bba7a76ee42f21c8c7a1277157b2f1fbfa2dc6c21465f
 * unit_id: unit:sha256:4dd7bea2e1d8840c9fcb5dd68e0053f367f72c648c47392260c8eb942ce47772
 * primary_source_artifact_sha256: 8a72d55f608062f7266f5da289f19e35916c2b0cfe3a47649adccf961258a150
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/decoder.c
 * source_byte_range: offset=90105 length=1783
 */
bool mp3dec_reduce_aliases(struct asistream *stream, u32 gr, u32 ch)
{
	s32 i;

	if (stream->window_switching[gr][ch] && stream->block_type[gr][ch] == 2) {
		return true;
	}

	for (i = 1; i < 32; i++) {
		struct asistream_4f64 *sp08 = &stream->unk4f64[ch][i];
		f32 sp04;
		f32 sp00;

		sp04 = sp08->unk00[0];
		sp00 = sp08->unk00[-1];
		sp08->unk00[-1] = sp00 * var700596bc[0] - var7005969c[0] * sp04;
		sp08->unk00[0] = sp04 * var700596bc[0] + var7005969c[0] * sp00;

		sp04 = sp08->unk00[1];
		sp00 = sp08->unk00[-2];
		sp08->unk00[-2] = sp00 * var700596bc[1] - var7005969c[1] * sp04;
		sp08->unk00[1] = sp04 * var700596bc[1] + var7005969c[1] * sp00;

		sp04 = sp08->unk00[2];
		sp00 = sp08->unk00[-3];
		sp08->unk00[-3] = sp00 * var700596bc[2] - var7005969c[2] * sp04;
		sp08->unk00[2] = sp04 * var700596bc[2] + var7005969c[2] * sp00;

		sp04 = sp08->unk00[3];
		sp00 = sp08->unk00[-4];
		sp08->unk00[-4] = sp00 * var700596bc[3] - var7005969c[3] * sp04;
		sp08->unk00[3] = sp04 * var700596bc[3] + var7005969c[3] * sp00;

		sp04 = sp08->unk00[4];
		sp00 = sp08->unk00[-5];
		sp08->unk00[-5] = sp00 * var700596bc[4] - var7005969c[4] * sp04;
		sp08->unk00[4] = sp04 * var700596bc[4] + var7005969c[4] * sp00;

		sp04 = sp08->unk00[5];
		sp00 = sp08->unk00[-6];
		sp08->unk00[-6] = sp00 * var700596bc[5] - var7005969c[5] * sp04;
		sp08->unk00[5] = sp04 * var700596bc[5] + var7005969c[5] * sp00;

		sp04 = sp08->unk00[6];
		sp00 = sp08->unk00[-7];
		sp08->unk00[-7] = sp00 * var700596bc[6] - var7005969c[6] * sp04;
		sp08->unk00[6] = sp04 * var700596bc[6] + var7005969c[6] * sp00;

		sp04 = sp08->unk00[7];
		sp00 = sp08->unk00[-8];
		sp08->unk00[-8] = sp00 * var700596bc[7] - var7005969c[7] * sp04;
		sp08->unk00[7] = sp04 * var700596bc[7] + var7005969c[7] * sp00;
	}

	return true;
}
