/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:6fcb77142864f689c449529e52e907f0d43cf248be94320e2e26514ea78bbfd6
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=14027 length=287
 */
void sndp_free_state(struct sndstate *state)
{
	if (state->flags & SNDSTATEFLAG_HAS_VOICE) {
		n_alSynStopVoice(&state->voice);
		n_alSynFreeVoice(&state->voice);
	}

	sndp_free_state2(state);

	// @todo: Remove cast
	_removeEvents(&g_SndPlayer->evtq, (N_ALSoundState *)state, 0xffff);
}
