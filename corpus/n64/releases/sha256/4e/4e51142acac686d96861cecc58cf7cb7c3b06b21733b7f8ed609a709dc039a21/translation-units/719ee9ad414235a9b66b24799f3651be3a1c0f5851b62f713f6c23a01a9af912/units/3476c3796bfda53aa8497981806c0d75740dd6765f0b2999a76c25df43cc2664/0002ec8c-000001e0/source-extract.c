/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:fb21f239b73ce79dbc2f5c41c97dffd68d194e33422e21bd20b37bd1adb77fe7
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=1551 length=970
 */
ALMicroTime osc_init(void **oscState, f32 *initVal, u8 oscType, u8 oscRate, u8 oscDepth, u8 oscDelay, u8 arg6)
{
	oscData *state;
	ALMicroTime result = 0;

	if (oscDelay == 0) {
		return 0;
	}

	if (oscType != OSCTYPE_TREM && oscType != OSCTYPE_VIB) {
		return osc_init_other(oscState, initVal, oscType, oscRate, oscDepth, oscDelay, arg6);
	}

	if (freeOscStateList != NULL) {
		state = freeOscStateList;
		freeOscStateList = freeOscStateList->next;
		state->type = oscType;
		*oscState = state;
		result = oscDelay << 14;

		switch (oscType) {
		case OSCTYPE_TREM:
			state->unk24 = 0;
			state->unk22 = 259 - oscRate;
			state->data.trem.unk28 = oscDepth >> 1;
			state->data.trem.unk29 = 127 - state->data.trem.unk28;
			*initVal = state->data.trem.unk29;
			break;
		case OSCTYPE_VIB:
			state->data.vib.unk28 = _depth2Cents(oscDepth);
			state->unk24 = 0;
			state->unk22 = 259 - oscRate;
			*initVal = 1.0f;
			break;
		default:
			break;
		}
	}

	return result;
}
