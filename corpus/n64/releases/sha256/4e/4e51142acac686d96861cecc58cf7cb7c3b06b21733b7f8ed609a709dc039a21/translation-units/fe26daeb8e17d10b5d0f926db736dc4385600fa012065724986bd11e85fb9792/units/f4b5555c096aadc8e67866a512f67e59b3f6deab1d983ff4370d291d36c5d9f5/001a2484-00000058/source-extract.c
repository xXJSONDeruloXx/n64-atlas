/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:33a0a4a5cdf734c233df2c63ec363005674557321b63f8a86c8a1833a9756498
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=87426 length=159
 */
s32 ht_get_num_unlocked(void)
{
	s32 count = 0;
	s32 i;

	for (i = 0; i < NUM_HOLOTESTS; i++) {
		if (ht_is_unlocked(i)) {
			count++;
		}
	}

	return count;
}
