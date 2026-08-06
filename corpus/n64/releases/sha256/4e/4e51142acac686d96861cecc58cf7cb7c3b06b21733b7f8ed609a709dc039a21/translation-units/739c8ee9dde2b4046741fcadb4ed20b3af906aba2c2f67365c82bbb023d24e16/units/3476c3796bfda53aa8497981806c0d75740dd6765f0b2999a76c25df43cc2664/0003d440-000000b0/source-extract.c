/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:739c8ee9dde2b4046741fcadb4ed20b3af906aba2c2f67365c82bbb023d24e16
 * unit_id: unit:sha256:6dd6034892de469f7b06ff5017bef688fda5833a4f68472b9a59c582feadc44e
 * primary_source_artifact_sha256: 5ed1a7185ea188fc67f1f1b729cdd6ea7a086ddccf1bcecd587ccb239f617eee
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synfilter12.c
 * source_byte_range: offset=80 length=377
 */
void n_alSynFilter12(N_ALVoice *v, u8 arg1)
{
	ALParam *update;

	if (v->pvoice) {
		update = (ALParam *)__n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		update->delta  = n_syn->paramSamples + v->pvoice->offset;
		update->type   = AL_FILTER_12;
		update->data.i = arg1;
		update->next   = 0;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
