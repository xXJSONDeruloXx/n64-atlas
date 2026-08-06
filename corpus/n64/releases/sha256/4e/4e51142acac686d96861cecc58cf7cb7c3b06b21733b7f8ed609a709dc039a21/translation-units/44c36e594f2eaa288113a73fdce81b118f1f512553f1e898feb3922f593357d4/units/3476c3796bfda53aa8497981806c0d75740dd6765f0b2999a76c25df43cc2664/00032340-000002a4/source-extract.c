/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:24a3d39176a9eb5ef90ae0a403b7cc38f1fc6958f3cf606aa33a72e743f5a4e7
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=16167 length=1536
 */
struct sndstate *sndp_alloc_state(s32 arg0, ALSound *sound)
{
	struct sndstate *state;
	ALKeyMap *keymap;
	OSIntMask mask;
	s32 sp18;

	keymap = sound->keyMap;

	if (++g_SndpNumAlloced > g_SndpMostAlloced) {
		g_SndpMostAlloced = g_SndpNumAlloced;

		if (g_SndpNumAlloced > 16) {
			// empty
		}
	}

	mask = osSetIntMask(1);
	state = g_SndpFreeStatesHead;

	if (state != NULL) {
		g_SndpFreeStatesHead = (struct sndstate *)state->node.next;

		alUnlink(&state->node);

		if (g_SndpAllocStatesHead) {
			state->node.next = &g_SndpAllocStatesHead->node;
			state->node.prev = NULL;
			g_SndpAllocStatesHead->node.prev = &state->node;
			g_SndpAllocStatesHead = state;
		} else {
			state->node.next = state->node.prev = NULL;
			g_SndpAllocStatesHead = state;
			g_SndpAllocStatesTail = state;
		}

		osSetIntMask(mask);

		sp18 = sound->envelope->decayTime + 1 == 0;

		state->sound = sound;
		state->priority = sp18 + 64;
		state->state = AL_STATE5;
		state->pitch = 1;
		state->unk34 = 2;
		state->flags = KEYMAP_FLAGS(keymap);
		state->unk30 = NULL;

		if (state->flags & SNDSTATEFLAG_HAS_DETUNE_PITCH) {
			state->basepitch = alCents2Ratio(KEYMAP_PITCHCENTS_ROUGH(keymap));
		} else {
			state->basepitch = alCents2Ratio(KEYMAP_PITCHCENTS_EXACT(keymap));
		}

		if (sp18) {
			state->flags |= SNDSTATEFLAG_NO_DECAY;
		}

		state->fxmix = 0;
		state->pan = AL_PAN_CENTER;
		state->vol = AL_VOL_FULL;

		if (g_SndpAddRefCallback != NULL) {
			g_SndpAddRefCallback(state->sound);
		}
	} else {
		osSetIntMask(mask);
	}

	return state;
}
