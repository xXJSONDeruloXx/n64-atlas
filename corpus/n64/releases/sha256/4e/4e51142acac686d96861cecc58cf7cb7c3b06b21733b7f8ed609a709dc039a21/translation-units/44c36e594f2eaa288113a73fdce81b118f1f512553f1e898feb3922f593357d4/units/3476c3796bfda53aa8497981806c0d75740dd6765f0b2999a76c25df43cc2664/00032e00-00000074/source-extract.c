/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:9b7c9c08529f41a81769318bd8b20f6aa1a31154dc73bf493b7824d077d029df
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=23743 length=260
 */
void sndp_post_event(struct sndstate *state, s16 type, s32 data)
{
	N_ALEvent evt;

	evt.type = type;
	evt.msg.generic.sndstate = state;
	evt.msg.generic.data = data;

	if (state) {
		n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, 0, 0);
	} else {
		// empty
	}
}
