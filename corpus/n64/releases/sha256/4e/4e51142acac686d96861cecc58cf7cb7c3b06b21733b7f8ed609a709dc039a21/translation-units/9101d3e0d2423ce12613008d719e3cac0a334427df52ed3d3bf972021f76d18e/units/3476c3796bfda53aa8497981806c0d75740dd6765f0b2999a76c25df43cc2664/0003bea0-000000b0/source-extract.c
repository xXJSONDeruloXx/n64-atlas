/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9101d3e0d2423ce12613008d719e3cac0a334427df52ed3d3bf972021f76d18e
 * unit_id: unit:sha256:cb0f967bc1e8a794fbf00e18e0f19f12f948d99b22373e043d65cdd88f4eb0c8
 * primary_source_artifact_sha256: dc1a03bc8af415ae9ad8e142dcbef7851abf069602cb67c1ad353604493a725c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synsetpan.c
 * source_byte_range: offset=80 length=459
 */
void n_alSynSetPan(N_ALVoice *v, u8 pan)
{
	ALParam *update;

	if (v->pvoice) {
		/*
		 * get new update struct from the free list
		 */
		update = __n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		/*
		 * set offset and pan data
		 */
		update->delta = n_syn->paramSamples + v->pvoice->offset;
		update->type = AL_FILTER_SET_PAN;
		update->data.i = pan;
		update->next = 0;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
