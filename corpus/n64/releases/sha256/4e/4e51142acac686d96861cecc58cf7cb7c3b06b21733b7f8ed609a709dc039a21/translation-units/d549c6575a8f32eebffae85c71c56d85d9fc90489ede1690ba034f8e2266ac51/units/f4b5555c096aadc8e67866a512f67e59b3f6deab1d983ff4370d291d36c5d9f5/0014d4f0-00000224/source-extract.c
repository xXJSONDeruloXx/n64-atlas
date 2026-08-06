/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:0bce4dd0fefd474fbcc8662dfb8c2de6014615f77739d8ce2fc664b77ee408bf
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=47656 length=1303
 */
void editor_make_texture_type3(u8 *src, u8 *dst)
{
	f32 *s1 = g_HeadEditorData->unk474;
	f32 *s0 = g_HeadEditorData->unk478;
	s32 i;
	s32 j;
	s32 x;
	s32 y;
	s32 size = IMGWIDTH_EDIT;

	f32 sp50[] = {
		0.0029690000228584f,
		0.013306000269949f,
		0.021937999874353f,
		0.013306000269949f,
		0.0029690000228584f,
		0.013306000269949f,
		0.059634000062943f,
		0.098319999873638f,
		0.059634000062943f,
		0.013306000269949f,
		0.021937999874353f,
		0.098319999873638f,
		0.16210299730301f,
		0.098319999873638f,
		0.021937999874353f,
		0.013306000269949f,
		0.059634000062943f,
		0.098319999873638f,
		0.059634000062943f,
		0.013306000269949f,
		0.0029690000228584f,
		0.013306000269949f,
		0.021937999874353f,
		0.013306000269949f,
		0.0029690000228584f,
	};

	for (i = 0; i < size; i++) {
		for (j = 0; j < size; j++) {
			s32 index = i * size + j;
			s1[index] = src[index];
		}
	}

	func0f14d8d8(s1, s0, size, sp50, 5);

	for (y = 0; y < IMGHEIGHT_THUMB - 1; y++) {
		for (x = 0; x < IMGWIDTH_THUMB - 1; x++) {
			f32 *srcrow = &s0[y * size * 2 + x * 2];
			f32 value = (srcrow[0] + srcrow[1] + srcrow[IMGWIDTH_EDIT] + srcrow[IMGWIDTH_EDIT + 1]) / 4.0f;

			if (value < 0.0f) {
				value = 0.0f;
			}

			if (value > 255.0f) {
				value = 255.0f;
			}

			dst[y * IMGWIDTH_THUMB + x] = value;
		}
	}
}
