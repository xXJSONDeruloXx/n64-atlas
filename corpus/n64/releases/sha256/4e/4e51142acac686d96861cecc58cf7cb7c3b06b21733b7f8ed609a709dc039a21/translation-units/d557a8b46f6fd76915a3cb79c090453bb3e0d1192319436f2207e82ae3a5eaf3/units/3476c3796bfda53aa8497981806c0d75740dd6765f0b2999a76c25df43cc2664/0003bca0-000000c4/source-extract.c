/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d557a8b46f6fd76915a3cb79c090453bb3e0d1192319436f2207e82ae3a5eaf3
 * unit_id: unit:sha256:61981f2b64bce29f0ffe8d347b567849892fc4999eec05e48e5cf86ef32b80fe
 * primary_source_artifact_sha256: d33930764584e61721db25875203f2c1f254d3d1dde9b0abadeb0b5b64ee0863
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synsetvol.c
 * source_byte_range: offset=80 length=547
 */
void n_alSynSetVol(N_ALVoice *v, s16 volume, ALMicroTime t)
{
	ALParam  *update;
	ALFilter *f;

	if (v->pvoice) {
		/*
		 * get new update struct from the free list
		 */
		update = __n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		/*
		 * set offset and volume data
		 */
		update->delta  = n_syn->paramSamples + v->pvoice->offset;
		update->type = AL_FILTER_SET_VOLUME;
		update->data.i = volume;
		update->moredata.i = _n_timeToSamples(t);
		update->next = 0;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
