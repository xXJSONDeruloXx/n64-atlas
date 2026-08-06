/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6d8adf08b7e9a42ca9c5f52a4376ca0867e5975f85d32360f28015ab0ad82aa7
 * unit_id: unit:sha256:862ad7d61fe4cd17c6fda61c4b3febd945fff83c5b58054e0d3c3f7cd3f04a7d
 * primary_source_artifact_sha256: d367735b02b496e4d25af3103e4eb70b00a63eaf9af015164280af386c051626
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synfreevoice.c
 * source_byte_range: offset=96 length=574
 */
void n_alSynFreeVoice(N_ALVoice *voice)
{
	N_ALFreeParam *update;
	ALFilter *f;

	if (voice->pvoice) {
		if (voice->pvoice->offset) { /* if voice was stolen */
			update = (N_ALFreeParam *)__n_allocParam();
			ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

			/*
			 * set voice data
			 */
			update->delta  = n_syn->paramSamples + voice->pvoice->offset;
			update->type   = AL_FILTER_FREE_VOICE;
			update->pvoice = voice->pvoice;

			n_alEnvmixerParam(voice->pvoice, AL_FILTER_ADD_UPDATE, update);
		} else {
			_n_freePVoice( voice->pvoice);
		}

		voice->pvoice = 0;
	}
}
