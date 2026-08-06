/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1eee9fa4ffc6c526f1baf9eaf2a880c3c2eda459d1f65eaedb2b21e158138a3f
 * unit_id: unit:sha256:023f1f548488b02479436b6142f8f1db9ba18116abdd303d5ec2724a7ab33cde
 * primary_source_artifact_sha256: 064ad967cdc4adcf6888185dfe454ca42bd475d42d4852d3a54700ec076d724d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_seqpstop.c
 * source_byte_range: offset=47 length=139
 */
void n_alSeqpStop(N_ALSeqPlayer *seqp)
{
	N_ALEvent evt;

	evt.type = AL_SEQP_STOPPING_EVT;

	n_alEvtqPostEvent(&seqp->evtq, &evt, 0, 0);
}
