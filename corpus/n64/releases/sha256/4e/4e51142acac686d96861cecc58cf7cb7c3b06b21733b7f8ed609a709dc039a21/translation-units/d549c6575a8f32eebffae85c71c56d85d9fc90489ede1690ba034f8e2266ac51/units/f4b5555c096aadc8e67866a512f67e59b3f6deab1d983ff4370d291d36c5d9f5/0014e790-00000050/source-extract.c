/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:afed801013a80d31f5b21bc31b4d62cbadb3b38d1d386e4f3de18efd2a149a06
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=56704 length=179
 */
void func0f14e790(u8 *dst)
{
	s32 x;
	s32 y;

	for (y = 0; y < IMGHEIGHT_EDIT; y++) {
		for (x = 0; x < IMGWIDTH_EDIT; x++) {
			dst[y * IMGWIDTH_EDIT + x] = x / 16 * 32;
		}
	}
}
