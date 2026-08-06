/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ce2698f80c6c859ecedd5df5cd32a64c65cdddda3b806c1585a1c3e790ce5b4a
 * unit_id: unit:sha256:1e7519f3e648c8ebad69b00c6af6ae2af305f1ca603f3ea20146d472b19bb784
 * primary_source_artifact_sha256: 7b7f07126dd214fd46c3bead9a467ddf60b298747a96aa9b63f5315bae28a952
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_resample2.c
 * source_byte_range: offset=854 length=523
 */
s32 n_alLPFilterParam(N_PVoice *filter, s32 paramID, void *param)
{
	f32 *f = (f32 *) &param;

	switch (paramID) {
	case (AL_FILTER_RESET):
		filter->fx.unk02 = 0;
		n_alLoadParam(filter, AL_FILTER_RESET, param);
		break;
	case (AL_FILTER_12):
		filter->fx.unk02 = (s32) param;
		filter->unkb8 |= 2;
		break;
	case (AL_FILTER_13):
		filter->fx.unk00 = *f;
		filter->unkb8 |= 2;
		break;
	case (AL_FILTER_11):
		filter->unk8c = (u8)param;
		break;
	default:
		n_alLoadParam(filter, paramID, param);
		break;
	}

	return 0;
}
