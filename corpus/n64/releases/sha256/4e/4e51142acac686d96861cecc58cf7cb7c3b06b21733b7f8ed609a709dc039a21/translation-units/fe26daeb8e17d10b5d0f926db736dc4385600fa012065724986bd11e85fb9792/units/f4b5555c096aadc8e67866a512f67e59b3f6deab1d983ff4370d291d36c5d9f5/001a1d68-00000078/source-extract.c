/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:d83e229aca80096d9697967070ddc5962f08c4918aae757cb1964cf99f3b27b5
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=81040 length=215
 */
s32 dt_get_index_by_slot(s32 wantindex)
{
	s32 index = -1;
	s32 i;

	for (i = 0; i < NUM_DEVICETESTS; i++) {
		if (dt_is_available(i)) {
			index++;
		}

		if (index == wantindex) {
			return i;
		}
	}

	return 0;
}
