/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:3cc4fbcefac3a19749b15ddb94500895ea10cb484320dd8a10cc74278d3e5d8c
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=33545 length=917
 */
s32 ps_calculate_pan(struct coord *pos, f32 dist1, f32 dist2, f32 dist3, f32 playerdist, bool specialpan, struct pschannel *channel)
{
	s32 result = AL_PAN_CENTER;

	if (pos != NULL && playerdist > 0) {
		if (dist1 < 0) {
			dist1 = 400;
		}

		if (dist2 < 0) {
			dist2 = 2500;
		}

		if (dist3 < 0) {
			dist3 = 3000;
		}

		if (playerdist < dist3) {
			if (dist1 > 5501) {
				dist1 = 5501;
			}

			if (dist2 > 5801) {
				dist2 = 5801;
			}

			if (specialpan) {
				if (playerdist < dist1) {
					// empty
				} else if (playerdist < dist2) {
					f32 frac = (playerdist - dist1) / (dist2 - dist1);

					if (frac < 0) {
						frac = 0;
					}

					if (frac > 1) {
						frac = 1;
					}

					result = ps_calculate_pan2(pos, 0, frac, channel);
				} else {
					result = ps_calculate_pan2(pos, 0, -1, NULL);
				}
			} else {
				result = ps_calculate_pan2(pos, 0, -1, channel);
			}
		}
	}

	return result;
}
