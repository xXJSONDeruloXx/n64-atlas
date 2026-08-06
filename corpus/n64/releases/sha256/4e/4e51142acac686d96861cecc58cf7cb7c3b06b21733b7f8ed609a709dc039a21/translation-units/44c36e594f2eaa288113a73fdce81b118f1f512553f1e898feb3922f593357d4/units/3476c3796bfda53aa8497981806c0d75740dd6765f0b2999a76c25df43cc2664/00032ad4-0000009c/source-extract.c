/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:eb0bb75b1a2a09f61c2c9feed4e240e3fd3a4239c684bc91d55c1a8f616ac574
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=20993 length=1030
 */
void sndp_stop_sound(struct sndstate *state)
{
	N_ALEvent evt;

#if VERSION >= VERSION_NTSC_FINAL
	if (state && (state->flags & SNDSTATEFLAG_NO_DECAY)) {
		sndp_post_end_event(state);
	} else {
		evt.type = AL_SNDP_STOPALL_EVT;
		evt.msg.generic.sndstate = state;

		if (state != NULL) {
			evt.msg.generic.sndstate->flags &= ~SNDSTATEFLAG_PARENT_OF_LEAF;

			n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, 0, 0);
		}
	}
#elif VERSION >= VERSION_NTSC_1_0
	// NTSC 1.0 lacks the null state check
	if (state->flags & SNDSTATEFLAG_NO_DECAY) {
		sndp_post_end_event(state);
	} else {
		evt.type = AL_SNDP_STOPALL_EVT;
		evt.msg.generic.sndstate = state;

		if (state != NULL) {
			evt.msg.generic.sndstate->flags &= ~SNDSTATEFLAG_PARENT_OF_LEAF;

			n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, 0, 0);
		}
	}
#else
	evt.type = AL_SNDP_STOPALL_EVT;
	evt.msg.generic.sndstate = state;

	if (state != NULL) {
		evt.msg.generic.sndstate->flags &= ~SNDSTATEFLAG_PARENT_OF_LEAF;

		n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, 0, 0);
	}
#endif
}
