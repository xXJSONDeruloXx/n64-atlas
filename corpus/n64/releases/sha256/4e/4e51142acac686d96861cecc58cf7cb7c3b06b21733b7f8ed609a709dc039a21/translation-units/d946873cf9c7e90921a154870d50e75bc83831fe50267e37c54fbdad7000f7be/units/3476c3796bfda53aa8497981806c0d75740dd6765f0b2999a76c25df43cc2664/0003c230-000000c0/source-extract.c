/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d946873cf9c7e90921a154870d50e75bc83831fe50267e37c54fbdad7000f7be
 * unit_id: unit:sha256:a4722fe3f02f4c8236867d7897dda2947d31bfa2da9c7f10ff7b8aa49dd64bca
 * primary_source_artifact_sha256: 05f4293b401dcd2d68286bdedb022171c7add1c62b23c9498bd0bd792ce9cb9a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_seqplayer.c
 * source_byte_range: offset=155 length=634
 */
void __n_unmapVoice(N_ALSeqPlayer *seqp, N_ALVoice *voice)
{
	N_ALVoiceState *prev = 0;
	N_ALVoiceState *vs;

	/*
	 * we could use doubly linked lists here and save some code and
	 * execution time, but time spent here in negligible, so it won't
	 * make much difference.
	 */
	for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
		if (&vs->voice == voice) {
			if (prev) {
				prev->next = vs->next;
			} else {
				seqp->vAllocHead = vs->next;
			}

			if (vs == seqp->vAllocTail) {
				seqp->vAllocTail = prev;
			}

			vs->next = seqp->vFreeList;
			seqp->vFreeList = vs;
			seqp->voicecount--;
			return;
		}

		prev = vs;
	}
}
