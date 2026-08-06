/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a960003a761ea489285fa58e98b15e25a4ebea45e26e689e44a07012a03433e0
 * unit_id: unit:sha256:574babeb70be95967fdabc6078d3abaa096c6ce6ecaea078c015572434cf2539
 * primary_source_artifact_sha256: 27cac4e240f8ae98647669824112df5ecc8c4d485e25d914639bbdeafa3c13c1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synallocvoice.c
 * source_byte_range: offset=135 length=1357
 */
s32 n_alSynAllocVoice(N_ALVoice *voice, ALVoiceConfig *vc)
{
	N_PVoice *pvoice = 0;
	ALParam *update;
	s32 stolen;

	voice->priority   = vc->priority;
	voice->unityPitch = vc->unityPitch;
	voice->table      = 0;
	voice->fxBus      = vc->fxBus;
	voice->state      = AL_STOPPED;
	voice->pvoice     = 0;

	stolen = _allocatePVoice( &pvoice, vc->priority);

	if (pvoice) {    /* if we were able to allocate a voice */
		if (stolen) {
			pvoice->offset = 552;
			pvoice->vvoice->pvoice = 0; /* zero stolen voice */
			pvoice->vvoice = voice;
			voice->pvoice = pvoice;

			/*
			 * ramp down stolen voice
			 */
			update = __n_allocParam();

			if (update) {
				update->delta      = n_syn->paramSamples;
				update->type       = AL_FILTER_SET_VOLUME;
				update->data.i     = 0;
				update->moredata.i = 368; /* pvoice->offset - 184 */

				n_alEnvmixerParam(voice->pvoice, AL_FILTER_ADD_UPDATE, update);
			} else {
				// empty
			}

			/*
			 * stop stolen voice
			 */
			update = __n_allocParam();

			if (update) {
				update->delta = n_syn->paramSamples + pvoice->offset;
				update->type = AL_FILTER_STOP_VOICE;
				update->next = 0;
				n_alEnvmixerParam(voice->pvoice, AL_FILTER_ADD_UPDATE, update);
			} else {
				// empty
			}
		} else {
			pvoice->offset = 0;
			pvoice->vvoice = voice;
			voice->pvoice = pvoice;
		}
	}

	return (pvoice != 0);
}
