/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e181d5b92f0d20eaf4330a9815e54201b5eaab0a2af581a23bb5800eded0719f
 * unit_id: unit:sha256:ffad081839a86e3a93b691eb1fc2446a3b1e9969f2656c577985153c12ae421c
 * primary_source_artifact_sha256: 949813b54369873648bf3da847c72df339fd61b11e320cbbb0b2b73aa2d5ab1d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synsetpitch.c
 * source_byte_range: offset=80 length=471
 */
void n_alSynSetPitch(N_ALVoice *v, f32 pitch)
{
	ALParam *update;

	if (v->pvoice) {
		/*
		 * get new update struct from the free list
		 */

		update = __n_allocParam();
		ALFailIf(update == 0, ERR_ALSYN_NO_UPDATE);

		/*
		 * set offset and pitch data
		 */
		update->delta = n_syn->paramSamples + v->pvoice->offset;
		update->type = AL_FILTER_SET_PITCH;
		update->data.f = pitch;
		update->next = 0;

		n_alEnvmixerParam(v->pvoice, AL_FILTER_ADD_UPDATE, update);
	}
}
