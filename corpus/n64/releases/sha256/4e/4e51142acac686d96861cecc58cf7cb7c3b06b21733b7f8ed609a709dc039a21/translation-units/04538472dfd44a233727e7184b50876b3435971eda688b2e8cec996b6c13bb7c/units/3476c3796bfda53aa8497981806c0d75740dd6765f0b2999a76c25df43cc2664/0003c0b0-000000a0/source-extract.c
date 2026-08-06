/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:04538472dfd44a233727e7184b50876b3435971eda688b2e8cec996b6c13bb7c
 * unit_id: unit:sha256:dacdf0b053edb2497873c77121f83e60cf7addb44e4bd71d3aeb0f28b1efcb83
 * primary_source_artifact_sha256: f0b898fd9ed934e9afe6eca18a1c31eb81578ececfd90badd5480c59fed55ea4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synstopvoice.c
 * source_byte_range: offset=80 length=350
 */
void n_alSynStopVoice(N_ALVoice *v)
{
	ALParam *update;
	ALFilter *f;

	if (v->pvoice) {
		update = __n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		update->delta = n_syn->paramSamples + v->pvoice->offset;
		update->type = AL_FILTER_STOP_VOICE;
		update->next = 0;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
