/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:e2134ecd14b17a18e4a73e4edfe9b0ca7b47d83b19bc330a8c1015beb4402ab7
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=1910 length=843
 */
s32 ps_calculate_volume_from_distance(f32 playerdist, f32 dist1, f32 dist2, f32 dist3, s32 fullvolume)
{
	s32 result = 0;

	if (playerdist < dist3) {
		if (dist1 > 5501) {
			dist1 = 5501;
		}

		if (dist2 > 5801) {
			dist2 = 5801;
		}

		if (dist3 > 6000) {
			dist3 = 6000;
		}

		if (playerdist < dist1) {
			// Within dist1 -> vol full
			result = fullvolume;
		} else if (playerdist < dist2) {
			// Range dist1 to dist2 -> scale down using curve
			result = fullvolume - (s32) (sqrtf((playerdist - dist1) / (dist2 - dist1)) * (fullvolume - 1000.0f));
		} else {
			// Range dist2 to dist3 -> scale to zero linearly
			result = (dist3 - playerdist) * 1000.0f / (dist3 - dist2);
		}
	}

	if (result > AL_VOL_FULL) {
		result = AL_VOL_FULL;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (result < 40) {
		result = 0;
	}
#endif

	return result;
}
