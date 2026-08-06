/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:7dc0c1ff72c042bb579ed0e39d01122744c116a96e2ea24efb2ff8f275adb014
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=17784 length=881
 */
void sndp_free_state2(struct sndstate *state)
{
	g_SndpNumAlloced--;

	if (g_SndpAllocStatesHead == state) {
		g_SndpAllocStatesHead = (struct sndstate *)state->node.next;
	}

	if (g_SndpAllocStatesTail == state) {
		g_SndpAllocStatesTail = (struct sndstate *)state->node.prev;
	}

	alUnlink(&state->node);

	if (g_SndpFreeStatesHead) {
		state->node.next = &g_SndpFreeStatesHead->node;
		state->node.prev = NULL;
		g_SndpFreeStatesHead->node.prev = &state->node;
		g_SndpFreeStatesHead = state;
	} else {
		state->node.next = state->node.prev = NULL;
		g_SndpFreeStatesHead = state;
	}

	if (state->flags & SNDSTATEFLAG_HAS_VOICE) {
		g_SndpNumPlaying--;
	}

	state->state = AL_STOPPED;

	if (state->unk30) {
		if (*state->unk30 == state) {
			*state->unk30 = 0;
		}

		state->unk30 = NULL;
	}

	if (g_SndpRemoveRefCallback != NULL) {
		g_SndpRemoveRefCallback(state->sound);
	}
}
