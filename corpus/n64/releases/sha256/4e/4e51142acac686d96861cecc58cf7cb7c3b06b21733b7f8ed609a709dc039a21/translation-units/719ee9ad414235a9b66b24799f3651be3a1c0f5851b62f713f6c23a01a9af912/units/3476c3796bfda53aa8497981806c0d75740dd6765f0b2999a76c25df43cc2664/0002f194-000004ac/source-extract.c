/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:66c57c5329c97a5bc47d6fd95ea92a2f05c4bc015030eb37ec04ae2b7b48d0a5
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=4078 length=1767
 */
ALMicroTime osc_init_other(void **oscState, f32 *initVal, u8 oscType, u8 oscRate, u8 oscDepth, u8 oscDelay, u8 arg6)
{
	oscData *state;
	f32 oscDepthf;

	if (oscRate > 99) {
		oscRate = 99;
	}

	if (oscDelay > 127) {
		oscDelay = 127;
	}

	if (arg6 > 127) {
		arg6 = 127;
	}

	if (freeOscStateList == NULL) {
		return 0;
	}

	state = freeOscStateList;

	if (arg6 == 0) {
		state->unk18 = 1;
		state->unk1c = 0;
	} else {
		state->unk18 = 0;
		state->unk1c = 1.0f / ((f32)g_CspTimeLookup[arg6] / AL_USEC_PER_FRAME);
	}

	state->type = oscType;
	state->unk14 = 0;
	state->unk16 = 1000000.0f / (f32)g_CspRateLookup[oscRate] / AL_USEC_PER_FRAME;
	state->curCount = AL_USEC_PER_FRAME;

	oscDepthf = oscDepth;

	if (oscType & OSCTYPE_VIB) {
		oscDepthf = _depth2Cents(oscDepthf);
	}

	oscType &= ~OSCTYPE_VIB;

	switch (oscType & ~OSCTYPE_VIB) {
	case OSCTYPE_02:
	case OSCTYPE_03:
	case OSCTYPE_04:
	case OSCTYPE_05:
		state->unk0c = oscDepthf;

		if (oscType == OSCTYPE_02) {
			state->unk10 = -oscDepthf;
		} else {
			state->unk10 = 0;
		}

		state->curCount = 500000.0f / (f32)g_CspRateLookup[oscRate];
		break;
	case OSCTYPE_06:
	case OSCTYPE_08:
	case OSCTYPE_11:
	case OSCTYPE_12:
		state->unk10 = 0;
		state->unk0c = oscDepthf;
		break;
	case OSCTYPE_07:
	case OSCTYPE_09:
	case OSCTYPE_13:
		state->unk10 = oscDepthf / 2.0f;
		state->unk0c = oscDepthf / 2.0f;
		break;
	case OSCTYPE_10:
		state->unk10 = -oscDepthf;
		state->unk0c = oscDepthf * 2.0f;
		break;
	default:
		return 0;
	}

	if (state->type & OSCTYPE_VIB) {
		*initVal = alCents2Ratio(state->unk10);
	} else {
		*initVal = state->unk10 + 127.0f;
	}

	*oscState = state;

	freeOscStateList = freeOscStateList->next;

	if (oscDelay) {
		return g_CspTimeLookup[oscDelay];
	}

	return AL_USEC_PER_FRAME;
}
