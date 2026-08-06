/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4dc6f6401a924e5fe304d3dadd8f162d04904b432a1cafb017fc970b5bbbe10b
 * unit_id: unit:sha256:037afa347a4dc666ad8d2c856002de8001b61f70660e3a761456bdc48ec7e473
 * primary_source_artifact_sha256: fbc0bb50e18646d865ce96e14b65c74c02ec793ba3a40201dd3aee9cea71b556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csplayer.c
 * source_byte_range: offset=34319 length=450
 */
void __n_CSPPostNextSeqEvent(N_ALCSPlayer *seqp)
{
	N_ALEvent evt;
	s32 deltaTicks;

	if (seqp->state != AL_PLAYING || seqp->target == NULL) {
		return;
	}

	/* Get the next event time in ticks. */
	/* If false is returned, then there is no next delta (ie. end of sequence reached). */
	if (!__alCSeqNextDelta(seqp->target, &deltaTicks)) {
		return;
	}

	evt.type = AL_SEQ_REF_EVT;
	n_alEvtqPostEvent(&seqp->evtq, &evt, deltaTicks * seqp->uspt, 0);
}
