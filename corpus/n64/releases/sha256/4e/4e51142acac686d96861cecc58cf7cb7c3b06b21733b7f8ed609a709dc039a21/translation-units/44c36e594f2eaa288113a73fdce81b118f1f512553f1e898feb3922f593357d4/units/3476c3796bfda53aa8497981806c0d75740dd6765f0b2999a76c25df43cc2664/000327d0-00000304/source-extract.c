/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:92419107fea2420d78971eca91a3d09236a93ab9547a5de1eb0b5e6df157cdce
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=18898 length=2093
 */
struct sndstate *sndp_play_sound(s32 arg0, s16 soundnum, u16 vol, ALPan pan, f32 pitch, u8 fxmix, u8 fxbus, struct sndstate **handleptr)
{
	struct sndstate *state;
	struct sndstate *leafstate = NULL;
	ALKeyMap *keymap;
	ALSound *sound;
	s16 prevsoundnum = 0;
	s32 prevdelay;
	s32 thisdelay;
	s32 sumdelay = 0;
	s32 abspan;
	N_ALEvent evt;
	N_ALEvent evt2;

	if (snd_is_disabled()) {
		return NULL;
	}

	if (soundnum != 0) {
		do {
			sound = snd_load_sound(soundnum);
			state = sndp_alloc_state(arg0, sound);

			if (state != NULL) {
				g_SndPlayer->target = state;
				evt.type = AL_SNDP_PLAY_EVT;
				evt.msg.generic.sndstate = state;
				abspan = pan + state->pan - AL_PAN_CENTER;

				if (abspan > AL_PAN_RIGHT) {
					abspan = AL_PAN_RIGHT;
				} else if (abspan < AL_PAN_LEFT) {
					abspan = AL_PAN_LEFT;
				}

				state->pan = abspan;
				state->vol = (u32)(vol * state->vol) / 32768;
				state->pitch *= pitch;
				state->fxmix = fxmix;
				state->fxbus = fxbus;
#if VERSION >= VERSION_NTSC_1_0
				state->soundnum = soundnum;
				state->cleanuptime = 0;
#endif

				thisdelay = KEYMAP_DELAY(sound->keyMap);

				if (state->flags & SNDSTATEFLAG_RELATIVE_DELAY) {
					state->flags &= ~SNDSTATEFLAG_RELATIVE_DELAY;
					n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, sumdelay + 1, 0);
					prevdelay = thisdelay + 1;
					prevsoundnum = soundnum;
				} else {
					n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, thisdelay + 1, 0);
				}

				leafstate = state;
			}

			sumdelay += thisdelay;
			keymap = sound->keyMap;
			soundnum = KEYMAP_SOUNDNUM(keymap);
		} while (soundnum && state);

		if (leafstate != NULL) {
			leafstate->flags |= SNDSTATEFLAG_LEAF;
			leafstate->unk30 = handleptr;

			if (prevsoundnum != 0) {
				leafstate->flags |= SNDSTATEFLAG_PARENT_OF_LEAF;

				evt2.type = AL_SNDP_PLAYNEXT_EVT;
				evt2.msg.generic.sndstate = leafstate;
				evt2.msg.generic.data = prevsoundnum;
				evt2.msg.generic.data2 = arg0;

				n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt2, prevdelay, 0);
			}
		}
	}

	if (handleptr != NULL) {
		*handleptr = leafstate;
	}

	return leafstate;
}
