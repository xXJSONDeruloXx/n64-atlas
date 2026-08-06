/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:e1567274161126a4e72e529c50df9f1dc0b457f87800db286fdb3f284c6a3216
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=3412 length=10613
 */
void _n_handleEvent(N_ALSndpEvent *event)
{
	ALVoiceConfig config;
	ALSound *sound;
	ALKeyMap *keymap;
	ALPan pan;
	N_ALSndpEvent sp94;
	N_ALSndpEvent sp84;
	ALMicroTime delta;
	s32 fxmix;
	s32 vol;
	s32 tmppan;
	bool isfull;
	bool isspecial;
	bool done = true;
	bool hasvoice = false;
	struct sndstate *state = NULL;
	struct sndstate *nextstate = NULL;
	s16 numfree;
	s16 numalloced;
	struct sndstate *iterstate;
	N_ALSndpEvent sp44;
	ALMicroTime sp40;

	do {
		if (nextstate != NULL) {
			sp84.common.state = (N_ALSoundState *)state;
			sp84.common.type = event->common.type;
			sp84.common.unk08 = event->common.unk08;
			event = &sp84;
		}

		state = (struct sndstate *)event->common.state;

		if (((uintptr_t) state & 0x80000000) == 0) {
			// empty
		}

		sound = state->sound;

		if (sound == NULL) {
			sndp_count_states(&numfree, &numalloced);
			return;
		}

		keymap = sound->keyMap;
		nextstate = (struct sndstate *)state->node.next;

		switch (event->common.type) {
		case AL_SNDP_PLAY_EVT:
			if (state->state != AL_STATE5 && state->state != AL_STATE4) {
				return;
			}

			config.fxBus = state->fxbus;
			config.priority = state->priority;
			config.unityPitch = 0;
			isfull = g_SndpNumPlaying >= g_SndPlayer->maxSounds;

			if (!isfull || (state->flags & SNDSTATEFLAG_PARENT_OF_LEAF)) {
				hasvoice = n_alSynAllocVoice(&state->voice, &config);
			}

			if (!hasvoice) {
				if (state->flags & (SNDSTATEFLAG_NO_DECAY | SNDSTATEFLAG_PARENT_OF_LEAF) || state->unk34 > 0) {
					state->state = AL_STATE4;
					state->unk34--;
					n_alEvtqPostEvent(&g_SndPlayer->evtq, &event->msg, 33333, 0);
				} else if (isfull) {
					iterstate = g_SndpAllocStatesTail;

					do {
						if ((iterstate->flags & (SNDSTATEFLAG_NO_DECAY | SNDSTATEFLAG_PARENT_OF_LEAF)) == 0
								&& (iterstate->flags & SNDSTATEFLAG_HAS_VOICE)
								&& iterstate->state != AL_STATE3) {
							isfull = false;
							sp44.common.type = AL_SNDP_END_EVT;
							sp44.common.state = (N_ALSoundState *)iterstate;
							iterstate->state = AL_STATE3;

							n_alEvtqPostEvent(&g_SndPlayer->evtq, &sp44.msg, 1000, 0);
							n_alSynSetVol(&iterstate->voice, 0, 1000);
						}

						iterstate = (struct sndstate *)iterstate->node.prev;
					} while (isfull && iterstate);

					if (!isfull) {
						state->unk34 = 2;
						n_alEvtqPostEvent(&g_SndPlayer->evtq, &event->msg, 1001, 0);
					} else {
						sndp_free_state(state);
					}
				} else {
					sndp_free_state(state);
				}
				return;
			}

#if VERSION >= VERSION_NTSC_1_0
			delta = sound->envelope->attackTime / state->pitch / state->basepitch;

			if (state->flags & SNDSTATEFLAG_NO_DECAY) {
				state->cleanuptime = 0;
			} else {
				sp40 = sound->envelope->decayTime / state->pitch / state->basepitch;

				if (sp40 > 5500000) {
					sp40 = 5500000;
				}

				state->cleanuptime = 1000000 + sp40 + g_SndPlayer->curTime;

				if (state->cleanuptime < 0) {
					state->cleanuptime = 0;
				}
			}

			if (delta > 5500000) {
				sndp_free_state(state);
				return;
			}

			state->flags |= SNDSTATEFLAG_HAS_VOICE;
			state->envvol = sound->envelope->attackVolume;
			state->fxbus = config.fxBus;
			state->endtime = g_SndPlayer->curTime + delta;
#else
			// This is the same as above, but delta is calculated later
			state->flags |= SNDSTATEFLAG_HAS_VOICE;
			state->envvol = sound->envelope->attackVolume;
			state->fxbus = config.fxBus;
			delta = sound->envelope->attackTime / state->pitch / state->basepitch;
			state->endtime = g_SndPlayer->curTime + delta;
#endif

			vol = MAX(0, (g_SndpVolumeTable[KEYMAP_VOLINDEX(keymap)] * (state->envvol * state->vol * sound->sampleVolume / 0x3f01)) / AL_VOL_FULL - 1);
			tmppan = state->pan + sound->samplePan - AL_PAN_CENTER;
			pan = MIN(MAX(tmppan, 0), 127);

			fxmix = (state->fxmix & 0x7f) + KEYMAP_FXMIX(keymap);
			fxmix = MIN(127, MAX(0, fxmix));
			fxmix |= state->fxmix & 0x80;

			n_alSynStartVoiceParams(&state->voice, sound->wavetable, state->pitch * state->basepitch, vol, pan, fxmix, 0, 0, 0, delta);
			state->state = AL_PLAYING;
			g_SndpNumPlaying++;

			if ((state->flags & SNDSTATEFLAG_NO_DECAY) == 0) {
				if (delta == 0) {
					state->envvol =  sound->envelope->decayVolume;

					vol = MAX(0, (g_SndpVolumeTable[KEYMAP_VOLINDEX(keymap)] * (state->envvol * state->vol * sound->sampleVolume / 0x3f01)) / AL_VOL_FULL - 1);

					delta = sound->envelope->decayTime / state->basepitch / state->pitch;

#if VERSION >= VERSION_NTSC_1_0
					if (delta > 5500000) {
						sndp_free_state(state);
						return;
					}
#endif

					state->endtime = g_SndPlayer->curTime + delta;

					n_alSynSetVol(&state->voice, vol, delta);

					sp94.common.type = AL_SNDP_STOP_EVT;
					sp94.common.state = (N_ALSoundState *)state;

					n_alEvtqPostEvent(&g_SndPlayer->evtq, &sp94.msg, delta, 0);

					if (state->flags & SNDSTATEFLAG_HAS_DETUNE_PITCH) {
						sndp_apply_detune_pitch(state);
					}
				} else {
					sp94.common.type = AL_SNDP_DECAY_EVT;
					sp94.common.state = (N_ALSoundState *)state;
					delta = sound->envelope->attackTime / state->pitch / state->basepitch;

#if VERSION >= VERSION_NTSC_1_0
					if (delta > 5500000) {
						sndp_free_state(state);
						return;
					}
#endif

					n_alEvtqPostEvent(&g_SndPlayer->evtq, &sp94.msg, delta, 0);
				}
			}
			break;

			/**
			 * AL_SNDP_STOP_EVT:
			 * - Executed once a decay has finished.
			 * - cleanup() the given sound.
			 * - For subsequent sounds in the chain, post STOP2.
			 *
			 * AL_SNDP_STOP2_EVT:
			 * - If the given sound has no decay, cleanup()
			 *
			 * AL_SNDP_STOPALL_EVT:
			 * - Posted and executed on lv stop.
			 * - For all sounds in the chain, cleanup()
			 *
			 * The cleanup logic:
			 * - Remove any scheduled decay events from the given sound
			 * - If the sound has a releaseTime, enter AL_STOPPING and schedule an END event
			 * - If the sound has no releaseTime, free it immediately
			 */
		case AL_SNDP_STOP_EVT:
		case AL_SNDP_STOP2_EVT:
		case AL_SNDP_STOPALL_EVT:
			if (event->common.type != AL_SNDP_STOP2_EVT || (state->flags & SNDSTATEFLAG_NO_DECAY)) {
				switch (state->state) {
				case AL_PLAYING:
					_removeEvents(&g_SndPlayer->evtq, (N_ALSoundState *)state, AL_SNDP_DECAY_EVT);
					delta = sound->envelope->releaseTime / state->basepitch / state->pitch;

#if VERSION >= VERSION_NTSC_1_0
					if (delta > 5500000) {
						sndp_free_state(state);
						break;
					}
#endif

					n_alSynSetVol(&state->voice, 0, delta);

					if (delta) {
						sp94.common.type = AL_SNDP_END_EVT;
						sp94.common.state = (N_ALSoundState *)state;
						n_alEvtqPostEvent(&g_SndPlayer->evtq, &sp94.msg, delta, 0);
						state->state = AL_STOPPING;
					} else {
						sndp_free_state(state);
					}
					break;
				case AL_STATE4:
				case AL_STATE5:
					sndp_free_state(state);
					break;
				default:
					break;
				}

				if (event->common.type == AL_SNDP_STOP_EVT) {
					event->common.type = AL_SNDP_STOP2_EVT;
				}
			}
			break;

		case AL_SNDP_PAN_EVT:
			state->pan = event->common.unk08;

			if (state->state == AL_PLAYING) {
				tmppan = state->pan - AL_PAN_CENTER + sound->samplePan;
				pan = MIN(MAX(tmppan, AL_PAN_LEFT), AL_PAN_RIGHT);

				n_alSynSetPan(&state->voice, pan);
			}
			break;
		case AL_SNDP_PITCH_EVT:
			state->pitch = event->pitch.pitch;

			if (state->state == AL_PLAYING) {
				n_alSynSetPitch(&state->voice, state->pitch * state->basepitch);

				if (state->flags & SNDSTATEFLAG_HAS_DETUNE_PITCH) {
					sndp_apply_detune_pitch(state);
				}
			}
			break;
		case AL_SNDP_FX_EVT:
			state->fxmix = event->common.unk08;

			if (state->state == AL_PLAYING) {
				fxmix = (state->fxmix & 0x7f) + KEYMAP_FXMIX(keymap);
				fxmix = MIN(127, MAX(0, fxmix));
				fxmix |= state->fxmix & 0x80;

				n_alSynSetFXMix(&state->voice, fxmix);
			}
			break;
		case AL_SNDP_FX2_EVT:
			state->fxmix = (u8)(state->fxmix & 0x7f) | (u8)(event->common.unk08 & 0x80);

			if (state->state == AL_PLAYING) {
				fxmix = (state->fxmix & 0x7f) + KEYMAP_FXMIX(keymap);
				fxmix = MIN(127, MAX(0, fxmix));
				fxmix |= state->fxmix & 0x80;

				n_alSynSetFXMix(&state->voice, fxmix);
			}
			break;
		case AL_SNDP_FXBUS_EVT:
			state->fxbus = event->common.unk08;

			if (state->fxbus >= n_syn->maxAuxBusses) {
				state->fxbus = 0;
			}

			if (state->state == AL_PLAYING) {
				state->voice.fxBus = state->fxbus;
			}
			break;
		case AL_SNDP_VOL_EVT:
			state->vol = event->common.unk08;

			if (state->state == AL_PLAYING) {
				vol = MAX(0, (g_SndpVolumeTable[KEYMAP_VOLINDEX(keymap)] * (state->envvol * state->vol * sound->sampleVolume / 0x3f01)) / AL_VOL_FULL - 1);

				n_alSynSetVol(&state->voice, vol, MAX(1000, state->endtime - g_SndPlayer->curTime));
			}
			break;
		case AL_SNDP_VOLTBL_EVT:
			if (state->state == AL_PLAYING) {
				delta = sound->envelope->releaseTime / state->basepitch / state->pitch;

#if VERSION >= VERSION_NTSC_1_0
				if (delta > 5500000) {
					sndp_free_state(state);
					break;
				}
#endif

				vol = MAX(0, g_SndpVolumeTable[KEYMAP_VOLINDEX(keymap)] * (state->envvol * state->vol * sound->sampleVolume / 0x3f01) / AL_VOL_FULL - 1);

				n_alSynSetVol(&state->voice, vol, delta);
			}
			break;
		case AL_SNDP_DECAY_EVT:
			if ((state->flags & SNDSTATEFLAG_NO_DECAY) == 0) {
				state->envvol = sound->envelope->decayVolume;
				vol = MAX(0, g_SndpVolumeTable[KEYMAP_VOLINDEX(keymap)] * (state->envvol * state->vol * sound->sampleVolume / 0x3f01) / AL_VOL_FULL - 1);
				delta = sound->envelope->decayTime / state->basepitch / state->pitch;

#if VERSION >= VERSION_NTSC_1_0
				if (delta > 5500000) {
					sndp_free_state(state);
					break;
				}
#endif

				state->endtime = g_SndPlayer->curTime + delta;

				n_alSynSetVol(&state->voice, vol, delta);

				sp94.common.type = AL_SNDP_STOP_EVT;
				sp94.common.state = (N_ALSoundState *)state;

				n_alEvtqPostEvent(&g_SndPlayer->evtq, &sp94.msg, delta, 0);

				if (state->flags & SNDSTATEFLAG_HAS_DETUNE_PITCH) {
					sndp_apply_detune_pitch(state);
				}
			}
			break;
		case AL_SNDP_END_EVT:
			sndp_free_state(state);
			break;
		case AL_SNDP_PLAYNEXT_EVT:
			if (state->flags & SNDSTATEFLAG_PARENT_OF_LEAF) {
				sndp_play_sound(event->msg.msg.generic.data2, event->msg.msg.generic.data, state->vol, state->pan,
						state->pitch, state->fxmix, state->fxbus, state->unk30);
			}
			break;
		default:
			break;
		}

		isspecial = event->common.type
			& (AL_SNDP_PLAY_EVT | AL_SNDP_PITCH_EVT | AL_SNDP_DECAY_EVT | AL_SNDP_END_EVT | AL_SNDP_PLAYNEXT_EVT);

		if ((state = nextstate) && !isspecial) {
			done = state->flags & SNDSTATEFLAG_LEAF;
		}
	} while (!done && state && !isspecial);
}
