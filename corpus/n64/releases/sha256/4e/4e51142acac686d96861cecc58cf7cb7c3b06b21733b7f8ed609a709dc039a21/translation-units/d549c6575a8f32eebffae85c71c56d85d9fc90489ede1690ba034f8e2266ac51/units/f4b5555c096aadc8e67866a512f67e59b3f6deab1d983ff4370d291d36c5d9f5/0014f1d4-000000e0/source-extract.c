/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:284b0d6274ffc0dd34ec781dc50f1193f9d9c90f27debe34a17ca35a2bb24c2d
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=61991 length=623
 */
void camdraw_calc_bbox(s16 *src, s32 len, s32 bbox[6])
{
	s32 i;

	if (len > 0) {
		bbox[0] = bbox[3] = src[0];
		bbox[1] = bbox[4] = src[1];
		bbox[2] = bbox[5] = src[2];

		for (i = 1; i < len; i++) {
			if (src[i * 6] > bbox[3]) {
				bbox[3] = src[i * 6];
			} else if (src[i * 6] < bbox[0]) {
				bbox[0] = src[i * 6];
			}

			if (src[i * 6 + 1] > bbox[4]) {
				bbox[4] = src[i * 6 + 1];
			} else if (src[i * 6 + 1] < bbox[1]) {
				bbox[1] = src[i * 6 + 1];
			}

			if (src[i * 6 + 2] > bbox[5]) {
				bbox[5] = src[i * 6 + 2];
			} else if (src[i * 6 + 2] < bbox[2]) {
				bbox[2] = src[i * 6 + 2];
			}
		}
	}
}
