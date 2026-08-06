/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f9e3f44de91531677d3dc1044a5d2edb18b5d3766b18f87c9d1fbd49f1308d58
 * unit_id: unit:sha256:f3fe888962ef05c63dafe195246f75812294951c07ee81bcd672510e33c59193
 * primary_source_artifact_sha256: 63d0342e6978500ba2d751fd54cb0cb4230c5f56cc42c1ec9e0913d09c2e0b3a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_cspplay.c
 * source_byte_range: offset=47 length=133
 */
void n_alCSPPlay(N_ALCSPlayer *seqp)
{
	N_ALEvent evt;

	evt.type = AL_SEQP_PLAY_EVT;

	n_alEvtqPostEvent(&seqp->evtq, &evt, 0, 0);
}
