/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:e616a51f12e258486ed59f9d2724185fa434d28e08304b4b0f942d9854121083
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=14533 length=411
 */
f32 model_tween_rot_axis(f32 curangle, f32 goalangle, f32 mult)
{
	f32 diff = goalangle - curangle;

	if (goalangle < curangle) {
		diff += BADDTOR(360);
	}

	if (diff < DTOR(180)) {
		curangle += diff * mult;

		if (curangle >= BADDTOR(360)) {
			curangle -= BADDTOR(360);
		}
	} else {
		curangle -= (BADDTOR(360) - diff) * mult;

		if (curangle < 0) {
			curangle += BADDTOR(360);
		}
	}

	return curangle;
}
