/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:64e17a1ec3bcdf81dc0ae3147f8afa70931732275f3781c114a8de7f535afbed
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=22057 length=272
 */
void sndp_post_end_event(struct sndstate *state)
{
	N_ALEvent evt;

	evt.type = AL_SNDP_END_EVT;
	evt.msg.generic.sndstate = state;

	if (state) {
		evt.msg.generic.sndstate->flags &= ~SNDSTATEFLAG_PARENT_OF_LEAF;

		n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, 0, 0);
	}
}
