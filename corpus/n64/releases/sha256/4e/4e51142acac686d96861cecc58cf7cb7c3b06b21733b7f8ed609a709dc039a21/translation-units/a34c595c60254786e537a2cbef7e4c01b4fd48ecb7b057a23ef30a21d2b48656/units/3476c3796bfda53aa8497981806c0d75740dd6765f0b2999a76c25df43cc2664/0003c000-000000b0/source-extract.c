/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a34c595c60254786e537a2cbef7e4c01b4fd48ecb7b057a23ef30a21d2b48656
 * unit_id: unit:sha256:7754309715a48bcca82412ec1718605f7f32c1e28a12e3af66c8264100d16265
 * primary_source_artifact_sha256: ee322d7cbd15b6aa052c3e2e85a563df58590268708cf467b03aed562e89a187
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synsetfxmix.c
 * source_byte_range: offset=80 length=470
 */
void n_alSynSetFXMix(N_ALVoice *v, u8 fxmix)
{
	ALParam *update;

	if (v->pvoice) {
		/*
		 * get new update struct from the free list
		 */
		update = __n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		/*
		 * set offset and fxmix data
		 */
		update->delta = n_syn->paramSamples + v->pvoice->offset;
		update->type = AL_FILTER_SET_FXAMT;
		update->data.i = fxmix;
		update->next  = 0;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
