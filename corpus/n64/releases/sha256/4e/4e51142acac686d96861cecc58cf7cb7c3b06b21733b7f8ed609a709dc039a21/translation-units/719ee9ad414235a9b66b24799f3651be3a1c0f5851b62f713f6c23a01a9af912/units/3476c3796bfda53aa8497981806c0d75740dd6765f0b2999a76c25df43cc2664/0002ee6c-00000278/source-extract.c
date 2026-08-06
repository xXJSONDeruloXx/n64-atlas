/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:d197e8a85791b4082d109e55d4d90d09066565db1899a45c9b9a0159223641eb
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=2523 length=851
 */
ALMicroTime osc_update(void *oscState, f32 *updateVal)
{
	f32 sp2c;
	oscData *state = oscState;
	ALMicroTime result = AL_USEC_PER_FRAME;

	if (state->type != OSCTYPE_TREM && state->type != OSCTYPE_VIB) {
		return osc_update_other(oscState, updateVal);
	}

	switch (state->type) {
	case OSCTYPE_TREM:
		state->unk24++;

		if (state->unk24 >= state->unk22) {
			state->unk24 = 0;
		}

		sp2c = (f32)state->unk24 / (f32)state->unk22;
		sp2c = sinf(sp2c * DTOR(360));
		sp2c = sp2c * state->data.trem.unk28;
		*updateVal = state->data.trem.unk29 + sp2c;
		break;
	case OSCTYPE_VIB:
		state->unk24++;

		if (state->unk24 >= state->unk22) {
			state->unk24 = 0;
		}

		sp2c = (f32)state->unk24 / (f32)state->unk22;
		sp2c = sinf(sp2c * DTOR(360)) * state->data.vib.unk28;
		*updateVal = alCents2Ratio(sp2c);
		break;
	default:
		break;
	}

	return result;
}
