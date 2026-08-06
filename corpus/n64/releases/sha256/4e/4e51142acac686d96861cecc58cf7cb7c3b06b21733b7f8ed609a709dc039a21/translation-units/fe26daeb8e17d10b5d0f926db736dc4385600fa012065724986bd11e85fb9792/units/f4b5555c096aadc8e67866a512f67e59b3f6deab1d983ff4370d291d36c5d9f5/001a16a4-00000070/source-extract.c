/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:e98e021aa6ca094379515a8bdbb36043e447624539490038395906bf9dcbb7bb
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=76109 length=234
 */
s32 ci_get_num_unlocked_location_bios(void)
{
	s32 count = 0;
	s32 i;

	for (i = 0; i < 23; i++) {
		if (ci_is_hangar_bio_a_vehicle(i)) {
			return count;
		}

		if (ci_is_hangar_bio_unlocked(i)) {
			count++;
		}
	}

	return count;
}
