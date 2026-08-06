/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:51d29fbc4cc7dbce78d98b47de591ec4ed8c9239cbdc30187b5b50285f0e0e7b
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=30852 length=1733
 */
s32 ps_calculate_pan3(s32 degrees, f32 arg1, struct pschannel *channel)
{
	s32 result;

	while (degrees >= 180) {
		degrees -= 360;
	}

	while (degrees < -180) {
		degrees += 360;
	}

	switch (g_SoundMode) {
	default:
		{
			s32 absdegrees = degrees > 0 ? degrees : -degrees;
			s32 dir;
			s32 v1;

			if (absdegrees > 90) {
				absdegrees = 180 - absdegrees;
			}

			v1 = absdegrees && absdegrees;
			dir = (degrees > 0) ? (1) : (-1);

			if (v1);

			degrees = dir * absdegrees;
		}
		break;
	case SOUNDMODE_SURROUND:
		if (degrees > -45 && degrees < 45) {
			degrees *= 2;
		} else {
			s32 dir = degrees > 0 ? 1 : -1;
			s32 v1 = dir && dir;
			s32 absdegrees = degrees > 0 ? degrees : -degrees;
			s32 t4 = (180 - absdegrees) * 0.6666667f;

			if (v1);

			degrees = (180 - t4) * dir;
		}
		break;
	}

	/**
	 * At this point, in sound modes other than surround, degrees is:
	 *
	 *   0 if sound is in front
	 *  90 if sound is on the right
	 *   0 if sound is behind
	 * -90 if sound is to the left
	 *
	 * ...and scaled between those for angles between, so effectively a pan value.
	 *
	 * For surround mode, degrees is:
	 *
	 *        0 if sound is in front
	 *       90 if sound is 45 degrees to the right
	 * 180/-180 if sound is behind
	 *      -90 if sound is 45 degrees to the left
	 *
	 * So an actual degrees value but with weighting towards the front.
	 */

	if (degrees >= -90 && degrees <= 90) {
		result = AL_PAN_CENTER + degrees * 0.7f;
	} else {
		s32 v0;
		s32 dir = degrees > 0 ? 1 : -1;
		s32 absdegrees = ABS(degrees);

		result = 128 + (s32) (AL_PAN_CENTER + (180 - absdegrees) * dir * 0.7f);
	}

	if (channel != NULL) {
		channel->degrees = degrees;
		channel->unk16 = 100.0f * arg1;
	}

	return result;
}
