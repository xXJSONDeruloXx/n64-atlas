/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:33cefc90158984eadb1f96f816b6119605677fb2ead0df6672b273536f6574ea
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=24506 length=530
 */
void sndp_set_volume_entry(u8 index, u16 volume)
{
	if (g_SndpVolumeTable) {
		OSIntMask mask = osSetIntMask(1);
		struct sndstate *state = g_SndpAllocStatesHead;
		s32 i;
		N_ALEvent evt;

		g_SndpVolumeTable[index] = volume;

		for (i = 0; state != NULL; i++, state = (struct sndstate *)state->node.next) {
			if (KEYMAP_VOLINDEX(state->sound->keyMap) == index) {
				evt.type = AL_SNDP_VOLTBL_EVT;
				evt.msg.generic.sndstate = state;
				n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, 0, 0);
			}
		}

		osSetIntMask(mask);
	}
}
