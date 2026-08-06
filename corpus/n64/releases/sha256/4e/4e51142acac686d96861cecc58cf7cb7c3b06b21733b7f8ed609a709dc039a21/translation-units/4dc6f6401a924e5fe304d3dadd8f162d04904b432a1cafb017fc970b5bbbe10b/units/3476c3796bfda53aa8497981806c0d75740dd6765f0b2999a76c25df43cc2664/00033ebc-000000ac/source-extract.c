/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4dc6f6401a924e5fe304d3dadd8f162d04904b432a1cafb017fc970b5bbbe10b
 * unit_id: unit:sha256:d11b188fd93871becb47be833d33f5bfb053fcb6c2f5c30b832e217fa3ae6e01
 * primary_source_artifact_sha256: fbc0bb50e18646d865ce96e14b65c74c02ec793ba3a40201dd3aee9cea71b556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csplayer.c
 * source_byte_range: offset=13237 length=340
 */
void n_alCSPApplyChlVol(N_ALCSPlayer *seqp, u8 channel)
{
	N_ALVoiceState *vs;

	for (vs = seqp->vAllocHead; vs != NULL; vs = vs->next) {
		if (vs->channel == channel && vs->envPhase != AL_PHASE_RELEASE) {
			s16 volume = __n_vsVol(vs, (N_ALSeqPlayer *) seqp);

			n_alSynSetVol(&vs->voice, volume, __n_vsDelta(vs, seqp->curTime));
		}
	}
}
