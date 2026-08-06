/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a6e61048f94b08ac613fb9ff6d83c0d3269afd4d4682ffb6e3aa7d1b30ab05f5
 * unit_id: unit:sha256:08a3f8065f57e41ac095a6cd6af1fc0867bc2b49b600d179e85fe30110a43ccc
 * primary_source_artifact_sha256: 95dc252dbf27e4f685efdf57051af36f0cf0e56b328bb7cb33dfef2363a5df9a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synfilter13.c
 * source_byte_range: offset=80 length=378
 */
void n_alSynFilter13(N_ALVoice *v, f32 arg1)
{
	ALParam *update;

	if (v->pvoice) {
		update = (ALParam *)__n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		update->delta  = n_syn->paramSamples + v->pvoice->offset;
		update->type   = AL_FILTER_13;
		update->data.f = arg1;
		update->next   = 0;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
