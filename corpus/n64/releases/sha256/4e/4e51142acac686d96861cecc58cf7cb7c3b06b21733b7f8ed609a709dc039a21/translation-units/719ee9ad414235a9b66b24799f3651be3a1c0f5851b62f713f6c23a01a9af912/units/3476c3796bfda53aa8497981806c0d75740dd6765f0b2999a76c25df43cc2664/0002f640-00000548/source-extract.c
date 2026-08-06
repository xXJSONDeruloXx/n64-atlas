/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:77a131d0410f0a1641f7c5fcb7b3bcd66a19ed4d5f70f44a73e0026d4f7004ae
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=5847 length=1866
 */
ALMicroTime osc_update_other(oscData *statePtr, f32 *updateVal)
{
	f32 sp24;
	f32 sp20;
	f32 sp1c;

	if ((statePtr->type & ~OSCTYPE_VIB) >= 6) {
		statePtr->unk14++;

		if (statePtr->unk14 >= statePtr->unk16) {
			statePtr->unk14 = 0;
		}

		sp20 = (f32)statePtr->unk14 / (f32)statePtr->unk16;
	}

	if (statePtr->unk1c != 0.0f) {
		statePtr->unk18 += statePtr->unk1c;

		if (statePtr->unk18 >= 1.0f) {
			statePtr->unk18 = 1.0f;
			statePtr->unk1c = 0.0f;
		}
	}

	sp24 = statePtr->unk0c;

	if (statePtr->unk18 != 1.0f) {
		sp24 *= statePtr->unk18;
	}

	switch (statePtr->type & ~OSCTYPE_VIB) {
	case OSCTYPE_02:
	case OSCTYPE_03:
	case OSCTYPE_04:
	case OSCTYPE_05:
		if (statePtr->unk14) {
			sp20 = sp24;
		} else {
			sp20 = statePtr->unk10;
		}
		statePtr->unk14 ^= 1;
		break;
	case OSCTYPE_06:
	case OSCTYPE_07:
		if (sp20 < 0.25f) {
			sp20 *= 4.0f * sp24;
		} else if (sp20 >= 0.75f) {
			sp20 -= 0.75f;
			sp20 *= 4.0f * sp24;
			sp20 -= sp24;
		} else {
			sp20 -= 0.25f;
			sp20 *= 4.0f * sp24;
			sp20 = sp24 - sp20;
		}
		sp20 += statePtr->unk10;
		break;
	case OSCTYPE_08:
	case OSCTYPE_09:
		sp20 = osc_s16_to_sine(sp20 * 65536.0f) * sp24 + statePtr->unk10;
		break;
	case OSCTYPE_10:
	case OSCTYPE_11:
		sp20 *= sp24;
		sp20 += statePtr->unk10;
		break;
	case OSCTYPE_12:
	case OSCTYPE_13:
		if (sp20 < 0.25f) {
			sp20 *= 4.0f * sp24;
		} else if (sp20 >= 0.75f) {
			sp20 -= 0.75f;
			sp20 *= 4.0f * sp24;
			sp20 -= sp24;
		} else {
			sp20 -= 0.25f;
			sp20 *= 4.0f * sp24;
			sp20 = sp24 - sp20;
		}

		sp1c = statePtr->unk10 + sp20;
		sp20 = (f32)statePtr->unk14 / (f32)statePtr->unk16;
		sp20 = osc_s16_to_sine(sp20 * 65536.0f) * sp24 + statePtr->unk10;
		sp20 += sp1c;
		sp20 /= 2.0f;
		break;
	}

	if (statePtr->type & OSCTYPE_VIB) {
		*updateVal = alCents2Ratio(sp20);
	} else {
		*updateVal = sp20 + 127;
	}

	return statePtr->curCount;
}
