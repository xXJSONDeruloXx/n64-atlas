/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:df9a48fc3f23541a195bc7f97a8a5c633ffb25dd62b0e4b2bf2ed0d0c3fb3187
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=87587 length=202
 */
s32 ht_get_index_by_slot(s32 slot)
{
	s32 index = -1;
	s32 i;

	for (i = 0; i < NUM_HOLOTESTS; i++) {
		if (ht_is_unlocked(i)) {
			index++;
		}

		if (index == slot) {
			return i;
		}
	}

	return 0;
}
