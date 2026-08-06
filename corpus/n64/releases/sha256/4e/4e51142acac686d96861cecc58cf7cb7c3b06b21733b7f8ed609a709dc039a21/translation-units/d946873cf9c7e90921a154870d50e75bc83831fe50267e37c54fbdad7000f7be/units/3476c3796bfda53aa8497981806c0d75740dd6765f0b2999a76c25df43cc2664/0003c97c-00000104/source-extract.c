/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d946873cf9c7e90921a154870d50e75bc83831fe50267e37c54fbdad7000f7be
 * unit_id: unit:sha256:4c8be5755e57b699993e4ce6ec72d4fa83095c6482ee2f85f14cedf56e0b81d8
 * primary_source_artifact_sha256: 05f4293b401dcd2d68286bdedb022171c7add1c62b23c9498bd0bd792ce9cb9a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_seqplayer.c
 * source_byte_range: offset=4773 length=262
 */
u8 __n_vsMix(N_ALVoiceState *vs, N_ALCSPlayer *seqp)
{
	s32 sign = seqp->chanState[vs->channel].fxmix & 0x80;
	s32 fxmix = ((seqp->chanState[vs->channel].fxmix & 0x7f) + (s32)(seqp->fxmixmajor * 127)) * seqp->fxmixmega;

	return MAX(0, MIN(127, fxmix)) | sign;
}
