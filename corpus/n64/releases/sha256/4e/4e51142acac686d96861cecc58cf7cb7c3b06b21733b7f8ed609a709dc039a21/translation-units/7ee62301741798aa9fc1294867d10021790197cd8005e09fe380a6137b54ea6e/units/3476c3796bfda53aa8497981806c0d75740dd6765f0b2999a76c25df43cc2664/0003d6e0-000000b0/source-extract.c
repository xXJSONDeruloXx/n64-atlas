/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7ee62301741798aa9fc1294867d10021790197cd8005e09fe380a6137b54ea6e
 * unit_id: unit:sha256:71870fb35aa10d8566fea57de0793b9e2f43fb1d0d35700548c0d8e095fed739
 * primary_source_artifact_sha256: c97ff7fd7c164c3fcac269064c4a471b82a77ab40bf6a7f2dfcb733ca785d946
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synfilter11.c
 * source_byte_range: offset=80 length=383
 */
void n_alSynFilter11(N_ALVoice *v, u8 channel)
{
	ALParam *update;

	if (v->pvoice) {
		update = (ALParam *)__n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		update->delta  = n_syn->paramSamples + v->pvoice->offset;
		update->type   = AL_FILTER_11;
		update->data.i = channel;
		update->next   = 0;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
