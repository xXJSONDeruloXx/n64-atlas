/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:c9f68c0ab942ba20fceb53c0156b4e339a5fc4e967faf8dfdccdf7258e2da7e6
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=22338 length=476
 */
void sndp_post_stopall_event_bulk(u8 flags)
{
	OSIntMask mask = osSetIntMask(1);
	N_ALEvent evt;
	struct sndstate *state = g_SndpAllocStatesHead;

	while (state) {
		evt.type = AL_SNDP_STOPALL_EVT;
		evt.msg.generic.sndstate = state;

		if ((state->flags & flags) == flags) {
			evt.msg.generic.sndstate->flags &= ~SNDSTATEFLAG_PARENT_OF_LEAF;
			n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, 0, 0);
		}

		state = (struct sndstate *)state->node.next;
	}

	osSetIntMask(mask);
}
