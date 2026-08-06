/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5c2f508e1c9447d4c619b165e66417631c4521279f9c2fc83aea630ed15d18b2
 * unit_id: unit:sha256:7fe6aad5c77f53db9c21bc48fbfd4cf80f81a7387a947db54e3bdd1543a81813
 * primary_source_artifact_sha256: d4b8949c3fb36a73a2e9298df53d8f94262b37bb4f2ad43026ac27d94a05e59d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspsetseq.c
 * source_byte_range: offset=47 length=173
 */
void n_alCSPSetSeq(N_ALCSPlayer *seqp, ALCSeq *seq)
{
	N_ALEvent evt;

	evt.type = AL_SEQP_SEQ_EVT;
	evt.msg.spseq.seq = seq;

	n_alEvtqPostEvent(&seqp->evtq, &evt, 0, 0);
}
