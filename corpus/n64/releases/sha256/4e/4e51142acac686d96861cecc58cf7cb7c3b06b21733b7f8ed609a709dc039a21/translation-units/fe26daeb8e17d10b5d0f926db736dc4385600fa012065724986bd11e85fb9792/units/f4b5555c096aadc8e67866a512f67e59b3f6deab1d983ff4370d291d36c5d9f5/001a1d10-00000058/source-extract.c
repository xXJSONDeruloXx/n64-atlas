/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:00decafebdbfd0bd9c000e0aa00c8956931b41d0494cae30f412c679c9c2a706
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=80875 length=163
 */
s32 dt_get_num_available(void)
{
	s32 count = 0;
	s32 i;

	for (i = 0; i < NUM_DEVICETESTS; i++) {
		if (dt_is_available(i)) {
			count++;
		}
	}

	return count;
}
