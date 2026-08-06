/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:d856a239c4cb188d9cb4f0a762569041ca865ac6c9c2a45ad6939578d069c5b3
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=46780 length=813
 */
void editor_make_texture_type2(u8 *src, u8 *dst)
{
	f32 *s1 = g_HeadEditorData->unk474;
	f32 *s0 = g_HeadEditorData->unk478;
	s32 size = IMGWIDTH_EDIT;
	s32 i;
	s32 j;
	s32 k;
	s32 l;
	f32 sp50[] = {1, 1, 1, 1, 1, 1, 1, 1, 1};
	s32 four = 4;

	for (i = 0; i < size; i++) {
		for (j = 0; j < size; j++) {
			s1[i * size + j] = *(j + src + i * size);
		}
	}

	func0f14d84c(sp50, 3);
	func0f14d8d8(s1, s0, size, sp50, 3);

	for (k = 0; k < IMGHEIGHT_THUMB - 1; k++) {
		for (l = 0; l < IMGWIDTH_THUMB - 1; l++) {
			f32 *srcrow = &s0[k * IMGWIDTH_THUMB * four + l * 2];
			f32 f0;

			f0 = (srcrow[0] + srcrow[1] + srcrow[IMGWIDTH_THUMB * 2] + srcrow[IMGWIDTH_THUMB * 2 + 1]) / 4.0f;

			if (f0 < 0.0f) {
				f0 = 0.0f;
			}

			if (f0 > 255.0f) {
				f0 = 255.0f;
			}

			dst[k * IMGWIDTH_THUMB + l] = f0;
		}
	}
}
