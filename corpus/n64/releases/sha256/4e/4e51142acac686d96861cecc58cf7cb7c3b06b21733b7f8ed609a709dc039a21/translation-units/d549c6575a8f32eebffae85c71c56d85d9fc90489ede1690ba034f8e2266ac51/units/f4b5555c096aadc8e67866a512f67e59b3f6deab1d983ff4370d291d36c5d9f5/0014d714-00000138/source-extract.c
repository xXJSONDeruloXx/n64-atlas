/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:41cf2f1de86827975c8c725c5a562e2a97d4859c1cc196d80e2d55ca77f2e23f
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=48961 length=457
 */
void editor_make_texture_type4(u8 *src, u8 *dst)
{
	s32 x;
	s32 y;

	for (y = 0; y < IMGHEIGHT_THUMB - 1; y++) {
		for (x = 0; x < IMGWIDTH_THUMB - 1; x++) {
			u8 *srcrow = &src[y * IMGWIDTH_EDIT * 2 + x * 2];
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
