/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d946873cf9c7e90921a154870d50e75bc83831fe50267e37c54fbdad7000f7be
 * unit_id: unit:sha256:baa2910d10dd56d38191212c974af15cb474fa1abf1addb1e93f0645825f388f
 * primary_source_artifact_sha256: 05f4293b401dcd2d68286bdedb022171c7add1c62b23c9498bd0bd792ce9cb9a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_seqplayer.c
 * source_byte_range: offset=4395 length=376
 */
s16 __n_vsVol(N_ALVoiceState *vs, N_ALSeqPlayer *seqp)
{
	u32 t1 = (vs->tremelo * vs->velocity * vs->envGain) >> 6;
	u32 t2 = (vs->sound->sampleVolume * seqp->vol * seqp->chanState[vs->channel].vol) >> 14;

	if (seqp->chanState[vs->channel].fadevolcurrent != 0xff) {
		t2 = (seqp->chanState[vs->channel].fadevolcurrent * t2 + 1) >> 8;
	}

	t1 *= t2;
	t1 >>= 15;

	return t1;
}
