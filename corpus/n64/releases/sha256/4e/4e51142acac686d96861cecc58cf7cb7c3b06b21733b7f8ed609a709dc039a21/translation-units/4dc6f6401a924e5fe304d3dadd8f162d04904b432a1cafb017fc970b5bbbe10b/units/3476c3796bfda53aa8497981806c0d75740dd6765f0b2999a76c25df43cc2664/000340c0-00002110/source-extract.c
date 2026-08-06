/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4dc6f6401a924e5fe304d3dadd8f162d04904b432a1cafb017fc970b5bbbe10b
 * unit_id: unit:sha256:7bc79acada52923f88aad703bb731c9b174bc3cca2f2994af4e617be638e984b
 * primary_source_artifact_sha256: fbc0bb50e18646d865ce96e14b65c74c02ec793ba3a40201dd3aee9cea71b556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csplayer.c
 * source_byte_range: offset=14141 length=17876
 */
void __n_CSPHandleMIDIMsg(N_ALCSPlayer *seqp, N_ALEvent *event)
{
	N_ALVoice          *voice;
	N_ALVoiceState     *vs;
	s32                 status;
	u8                  chan;
	u8                  key;
	u8                  vel;
	u8                  byte1;
	u8                  byte2;
	ALMIDIEvent         *midi = &event->msg.midi;
	s16                 vol;
	N_ALEvent           evt;
	ALMicroTime         deltaTime;
	N_ALVoiceState     *vstate;
	ALPan   		    pan;
	ALChanState        *chanstate;
	s32                 sp90;
	ALVoiceConfig       config;
	ALSound            *sound;
	s16                 cents;
	f32                 pitch,oscValue;
	u8                  fxmix;
	u8                  sp76;
	f32                 sp70;
	void               *oscState;
	ALInstrument       *inst;
	u8                  sp67;
	u8                  sp66;
	s32                 sp60;

	status = midi->status & AL_MIDI_StatusMask;
	chan = midi->status & AL_MIDI_ChannelMask;
	byte1 = key  = midi->byte1;
	byte2 = vel  = midi->byte2;

	switch (status) {
	case (AL_MIDI_NoteOn):

		if (vel != 0) /* a real note on */ {
			oscState = 0;

			/* If we're not playing, don't process note ons. */
			if (seqp->state != AL_PLAYING || (seqp->chanMask & (1 << chan)) == 0) {
				if (midi->duration) {
					evt.type = AL_CSP_NOTEOFF_EVT;
					evt.msg.midi.status = chan | 0x80;
					evt.msg.midi.byte1 = key;
					evt.msg.midi.byte2 = 0;

					deltaTime = seqp->uspt * midi->duration;
					var8009c350[chan] = deltaTime;

					n_alEvtqPostEvent(&seqp->evtq, &evt, deltaTime, 0);
				}

				break;
			}

			chanstate = &seqp->chanState[chan];

			sound = __n_lookupSoundQuick((N_ALSeqPlayer*)seqp, key, vel, chan);
			ALFlagFailIf(!sound, seqp->debugFlags & NO_SOUND_ERR_MASK,
					ERR_ALSEQP_NO_SOUND);

			config.priority = chanstate->priority;
			config.fxBus = chanstate->fxbus;
			config.unityPitch = 0;

			vstate = __n_mapVoice((N_ALSeqPlayer*)seqp, key, vel, chan);
			ALFlagFailIf(!vstate, seqp->debugFlags & NO_VOICE_ERR_MASK,
					ERR_ALSEQP_NO_VOICE );

			voice = &vstate->voice;

			n_alSynAllocVoice(voice, &config);

			/*
			 * set up the voice state structure
			 */
			vstate->sound = sound;
			vstate->envPhase = AL_PHASE_ATTACK;

			if (chanstate->sustain > AL_SUSTAIN) {
				vstate->phase = AL_PHASE_SUSTAIN;
			} else {
				vstate->phase = AL_PHASE_NOTEON;
			}

			cents = (key - sound->keyMap->keyBase) * 100 + sound->keyMap->detune;

			if (chanstate->usechanparams) {
				cents += chanstate->pitch;
			}

			vstate->pitch = alCents2Ratio(cents);

			if (chanstate->usechanparams) {
				vstate->envGain = chanstate->attackVolume;
				vstate->envEndTime = seqp->curTime + chanstate->attackTime;
			} else {
				vstate->envGain = sound->envelope->attackVolume;
				vstate->envEndTime = seqp->curTime + sound->envelope->attackTime;
			}

			/*
			 * setup tremelo and vibrato if active
			 */
			vstate->flags = 0;

			if (chanstate->usechanparams) {
				sp90 = chanstate->tremType;
			} else {
				inst = seqp->chanState[chan].instrument;
				sp90 = inst->tremType;
			}

			oscValue = (f32)_AL_VOL_FULL; /* set this as a default */

			if (sp90) {
				if (seqp->initOsc) {
					if (chanstate->usechanparams) {
						deltaTime = (*seqp->initOsc)(&oscState, &oscValue, chanstate->tremType,
								chanstate->tremRate, chanstate->tremDepth, chanstate->tremDelay, chanstate->timeindex);
					} else {
						deltaTime = (*seqp->initOsc)(&oscState, &oscValue, inst->tremType,
								inst->tremRate, inst->tremDepth, inst->tremDelay, chanstate->timeindex);
					}

					if (deltaTime) /* a deltaTime of zero means don't run osc */ {
						evt.type = AL_TREM_OSC_EVT;
						evt.msg.osc.vs = vstate;
						evt.msg.osc.oscState = oscState;
						n_alEvtqPostEvent(&seqp->evtq, &evt, deltaTime, 0);
						vstate->flags |= 0x01; /* set tremelo flag bit */
						vstate->oscState = oscState;
					}
				}
			}

			vstate->tremelo = (u8)oscValue;

			/* will default if not changed by initOsc */

			oscValue = 1.0f; /* set this as a default */

			if (chanstate->usechanparams) {
				sp90 = chanstate->vibType;
			} else {
				sp90 = inst->vibType;
			}

			if (sp90) {
				if (seqp->initOsc) {
					if (chanstate->usechanparams) {
						deltaTime = (*seqp->initOsc)(&oscState, &oscValue, chanstate->vibType,
								chanstate->vibRate, chanstate->vibDepth, chanstate->vibDelay, chanstate->timeindex);
					} else {
						deltaTime = (*seqp->initOsc)(&oscState, &oscValue, inst->vibType,
								inst->vibRate, inst->vibDepth, inst->vibDelay, chanstate->timeindex);
					}

					if (deltaTime)  /* a deltaTime of zero means don't run osc. */ {
						evt.type = AL_VIB_OSC_EVT;
						evt.msg.osc.vs = vstate;
						evt.msg.osc.oscState = oscState;
						evt.msg.osc.chan = chan;
						n_alEvtqPostEvent(&seqp->evtq, &evt, deltaTime, 0);
						vstate->flags |= 0x02; /* set the vibrato flag bit */
						vstate->oscState2 = oscState;
					}
				}
			}

			vstate->vibrato = oscValue; /* will default if not changed by initOsc */

			/*
			 * calculate the note on parameters
			 */
			pitch = vstate->pitch * chanstate->pitchBend * vstate->vibrato;

			fxmix = __n_vsMix(vstate, seqp);

			sp76 = chanstate->unk11;

			if (sp76) {
				sp70 = 440 * alSemitones2Ratio(cents / 100 + chanstate->unk12 - 64) * chanstate->pitchBend;
			} else {
				sp70 = 127.0f;
			}

			pan = __n_vsPan(vstate, (N_ALSeqPlayer*)seqp);
			vol = __n_vsVol(vstate, (N_ALSeqPlayer*)seqp);

			if (chanstate->usechanparams) {
				deltaTime = chanstate->attackTime;
			} else {
				deltaTime = sound->envelope->attackTime;
			}

			n_alSynStartVoiceParams(voice, sound->wavetable,
					pitch, vol, pan, fxmix, sp76, sp70, chanstate->unk13, deltaTime);

			/*
			 * set up callbacks for envelope
			 */
			evt.type = AL_SEQP_ENV_EVT;
			evt.msg.vol.voice = voice;

			if (chanstate->usechanparams) {
				evt.msg.vol.vol = chanstate->decayVolume;
				evt.msg.vol.delta = chanstate->decayTime;
			} else {
				evt.msg.vol.vol = sound->envelope->decayVolume;
				evt.msg.vol.delta = sound->envelope->decayTime;
			}

			n_alEvtqPostEvent(&seqp->evtq, &evt, deltaTime, 0);

			if (midi->duration) {
				/*
				 * set up note off evt. if no duration don't do this
				 */
				evt.type            = AL_CSP_NOTEOFF_EVT;
				evt.msg.midi.status = chan | AL_MIDI_NoteOff;
				evt.msg.midi.byte1  = key;
				evt.msg.midi.byte2  = 0;   /* not needed ? */
				deltaTime = seqp->uspt * midi->duration;
				var8009c350[chan] = deltaTime;

				/* max time would be about one hour ten minutes */
				n_alEvtqPostEvent(&seqp->evtq, &evt, deltaTime, 0);
			}

			if ((chanstate->notemesgflags & 1) && seqp->queue) {
				osSendMesg(seqp->queue, (OSMesg)((var8009c350[chan] & 0xffffff00) | (chanstate->notemesgflags >> 2)), OS_MESG_NOBLOCK);
			}

			break;
		}

		/*
		 * NOTE: intentional fall-through for note on with zero
		 * velocity (Should never happen with compact midi sequence,
		 * but could happen with real time midi.)
		 */

	case (AL_MIDI_NoteOff):
		vstate = __n_lookupVoice((N_ALSeqPlayer*)seqp, key, chan);
		ALFlagFailIf(!vstate, seqp->debugFlags & NOTE_OFF_ERR_MASK,
				ERR_ALSEQP_OFF_VOICE );

		chanstate = &seqp->chanState[chan];

		if (vstate->phase == AL_PHASE_SUSTAIN) {
			vstate->phase = AL_PHASE_SUSTREL;
		} else {
			vstate->phase = AL_PHASE_RELEASE;

			if (chanstate->usechanparams) {
				__n_seqpReleaseVoice((N_ALSeqPlayer*)seqp, &vstate->voice, chanstate->releaseTime);
			} else {
				__n_seqpReleaseVoice((N_ALSeqPlayer*)seqp, &vstate->voice, vstate->sound->envelope->releaseTime);
			}
		}

		if ((chanstate->notemesgflags & 2) && seqp->queue) {
			osSendMesg(seqp->queue, (OSMesg)(key << 16 | 8 | chanstate->notemesgflags >> 2), OS_MESG_NOBLOCK);
		}

		break;

	case (AL_MIDI_PolyKeyPressure):
		/*
		 * Aftertouch per key (hardwired to volume). Note that
		 * aftertouch affects only notes that are already
		 * sounding.
		 */
		vstate = __n_lookupVoice((N_ALSeqPlayer*)seqp, key, chan);
		ALFailIf(!vstate, ERR_ALSEQP_POLY_VOICE );

		vstate->velocity = byte2;
		n_alSynSetVol(&vstate->voice,
				__n_vsVol(vstate, (N_ALSeqPlayer*)seqp),
				__n_vsDelta(vstate, seqp->curTime));
		break;

	case (AL_MIDI_ChannelPressure):
		/*
		 * Aftertouch per channel (hardwired to volume). Note that
		 * aftertouch affects only notes that are already
		 * sounding.
		 */
		for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
			if (vs->channel == chan) {
				vs->velocity = byte1;
				n_alSynSetVol(&vs->voice,
						__n_vsVol(vs, (N_ALSeqPlayer*)seqp),
						__n_vsDelta(vs, seqp->curTime));
			}
		}
		break;

	case (AL_MIDI_ControlChange):
		switch (byte1) {
		case (AL_MIDI_PAN_CTRL):
			seqp->chanState[chan].pan = byte2;

			for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
				if (vs->channel == chan) {
					pan = __n_vsPan(vs, (N_ALSeqPlayer*)seqp);
					n_alSynSetPan(&vs->voice, pan);
				}
			}
			break;
		case (AL_MIDI_FADESPEED_CTRL):
			seqp->chanState[chan].fadevolinc = byte2;
			break;
		case (AL_MIDI_FADESTART_CTRL):
			if (seqp->chanState[chan].fadevolinc == 0) {
				seqp->chanState[chan].fadevolinc = 0x90;
			}

			if (byte2 != seqp->chanState[chan].fadevoltarget) {
				if (seqp->chanState[chan].fadevoltarget == seqp->chanState[chan].fadevolcurrent) {
					// Not currently fading
					seqp->chanState[chan].fadevoltarget = byte2;
				} else {
					// Currently fading towards a different target volume, so update target
					seqp->chanState[chan].fadevoltarget = byte2;
					break;
				}
			} else {
				// Already fading toward this target volume, so don't need to do anything
				break;
			}

			midi->byte1 = AL_MIDI_SETFADEINC_CTRL;
			// fall-through
		case (AL_MIDI_SETFADEINC_CTRL):
			sp67 = seqp->chanState[chan].fadevolcurrent;
			sp66 = seqp->chanState[chan].fadevoltarget;
			vel = seqp->chanState[chan].fadevolinc;
			sp60 = sp66 - sp67;

			if (sp60 > 0) {
				if (vel & 0x80) {
					vel = (vel & 0x7f) << 1;
				}

				if (sp60 > vel) {
					sp60 = vel;
				}
			} else {
				vel &= 0x7f;

				if (sp60 < -vel) {
					sp60 = -vel;
				}
			}

			sp67 += sp60;
			seqp->chanState[chan].fadevolcurrent = sp67;

			if (sp67 != sp66) {
				n_alEvtqPostEvent(&seqp->evtq, event, seqp->uspt * 100, 0);
			}

			if (sp67) {
				seqp->chanMask |= 1 << chan;
			} else {
				seqp->chanMask &= ~(1 << chan);
			}

			n_alCSPApplyChlVol(seqp, chan);
			break;
		case (AL_MIDI_FADEEND_CTRL):
			seqp->chanState[chan].fadevolcurrent = byte2;
			seqp->chanState[chan].fadevoltarget = byte2;

			if (byte2 == 0) {
				seqp->chanMask &= (1 << chan) ^ 0xffff;
			} else {
				seqp->chanMask |= 1 << chan;
			}

			n_alCSPApplyChlVol(seqp, chan);
			break;
		case (AL_MIDI_UNK11_CTRL):
			seqp->chanState[chan].unk11 = byte2;
			func00034fb8(seqp, chan);
			break;
		case (AL_MIDI_UNK12_CTRL):
			seqp->chanState[chan].unk12 = byte2;
			func00034fb8(seqp, chan);
			break;
		case (AL_MIDI_UNK13_CTRL):
			seqp->chanState[chan].unk13 = byte2;

			for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
				if (vs->channel == chan) {
					n_alSynFilter11(&vs->voice, byte2);
				}
			}
			break;
		case (AL_MIDI_OSMESG_CTRL):
			if (seqp->queue) {
				osSendMesg(seqp->queue, (OSMesg)((byte2 & 7) | 0x10 | ((seqp->node.samplesLeft << 5) & 0xffffff00)), OS_MESG_NOBLOCK);
			}
			break;
		case (AL_MIDI_VOLUME_CTRL):
			seqp->chanState[chan].vol = byte2;

			for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
				if ((vs->channel == chan) && (vs->envPhase != AL_PHASE_RELEASE)) {
					vol = __n_vsVol(vs, (N_ALSeqPlayer*)seqp);
					n_alSynSetVol(&vs->voice, vol, __n_vsDelta(vs,seqp->curTime));
				}
			}
			break;
		case (AL_MIDI_PRIORITY_CTRL):
			/* leave current voices where they are */
			seqp->chanState[chan].priority = byte2;
			break;
		case (AL_MIDI_SUSTAIN_CTRL):
			seqp->chanState[chan].sustain = byte2;

			for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
				if ((vs->channel == chan) && (vs->phase != AL_PHASE_RELEASE)) {
					if (byte2 > AL_SUSTAIN) {
						/*
						 * sustain pedal down
						 */
						if (vs->phase == AL_PHASE_NOTEON) {
							vs->phase = AL_PHASE_SUSTAIN;
						}
					} else {
						/*
						 * sustain pedal up
						 */
						if (vs->phase == AL_PHASE_SUSTAIN) {
							vs->phase = AL_PHASE_NOTEON;
						} else if (vs->phase == AL_PHASE_SUSTREL) {
							vs->phase = AL_PHASE_RELEASE;

							// @bug: chanstate is uninitialised
							if (chanstate->usechanparams) {
								__n_seqpReleaseVoice((N_ALSeqPlayer*)seqp,
										&vs->voice,
										(seqp->chanState[chan].releaseTime < AL_USEC_PER_FRAME ? AL_USEC_PER_FRAME : seqp->chanState[chan].releaseTime));
							} else {
								__n_seqpReleaseVoice((N_ALSeqPlayer*)seqp,
										&vs->voice,
										vstate->sound->envelope->releaseTime < AL_USEC_PER_FRAME ? AL_USEC_PER_FRAME : vstate->sound->envelope->releaseTime);
							}
						}
					}
				}
			}
			break;
		case (AL_MIDI_FXMIX7F_CTRL):
			seqp->chanState[chan].fxmix = (seqp->chanState[chan].fxmix & 0x80) | byte2;
			byte2 = seqp->chanState[chan].fxmix >> 7;
			// fall-through
		case (AL_MIDI_FXMIX80_CTRL):
			seqp->chanState[chan].fxmix = (seqp->chanState[chan].fxmix & 0x7f) | (byte2 << 7);

			for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
				if (vs->channel == chan) {
					n_alSynSetFXMix(&vs->voice, seqp->chanState[chan].fxmix);
				}
			}
			break;
		case (AL_MIDI_FXBUS_CTRL):
			if (byte2 < n_syn->maxAuxBusses) {
				seqp->chanState[chan].fxbus = byte2;
			}
			break;
		case (AL_MIDI_MP3_CTRL):
			snd_start_mp3_by_filenum(byte2);
			break;
		case (AL_MIDI_INST_MAJOR_CTRL):
			seqp->chanState[chan].instmajor = byte2;
			break;
		case (AL_MIDI_ATTACKTIME_CTRL):
			seqp->chanState[chan].attackTime = g_CspTimeLookup[byte2];
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_ATTACKVOL_CTRL):
			seqp->chanState[chan].attackVolume = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_DECAYTIME_CTRL):
			seqp->chanState[chan].decayTime = g_CspTimeLookup[byte2];
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_DECAYVOL_CTRL):
			seqp->chanState[chan].decayVolume = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_RELEASETIME_CTRL):
			seqp->chanState[chan].releaseTime = g_CspTimeLookup[byte2];
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_PITCH_CTRL):
			seqp->chanState[chan].pitch = byte2 - 64;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_BENDRANGE_MINOR_CTRL):
			seqp->chanState[chan].bendRange /= 100;
			seqp->chanState[chan].bendRange *= 100;
			seqp->chanState[chan].bendRange += byte2;
			break;
		case (AL_MIDI_BENDRANGE_MAJOR_CTRL):
			seqp->chanState[chan].bendRange %= 100;
			seqp->chanState[chan].bendRange += byte2 * 100;
			break;
		case (AL_MIDI_VIBTYPE_CTRL):
			if (byte2) {
				byte2 += 0x80;
			}

			seqp->chanState[chan].vibType = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_VIBRATE_CTRL):
			seqp->chanState[chan].vibRate = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_VIBDEPTH_CTRL):
			seqp->chanState[chan].vibDepth = byte2 * 2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_VIBDELAY_CTRL):
			seqp->chanState[chan].vibDelay = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_TREMTYPE_CTRL):
			seqp->chanState[chan].tremType = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_TREMRATE_CTRL):
			seqp->chanState[chan].tremRate = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_TREMDEPTH_CTRL):
			seqp->chanState[chan].tremDepth = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_TREMDELAY_CTRL):
			seqp->chanState[chan].tremDelay = byte2;
			seqp->chanState[chan].usechanparams = 1;
			break;
		case (AL_MIDI_OSC_CTRL):
			byte2 *= 2;

			for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
				if (vs->channel == chan && vs->oscState2) {
					struct oscstate *osc = vs->oscState2;

					switch (osc->unk04 & 0xffffff7f) {
					case 0x02:
						osc->unk10 = -_depth2Cents(byte2);
						// fall-through
					case 0x03:
					case 0x04:
					case 0x05:
						osc->unk0c = _depth2Cents(byte2);
						break;
					case 0x07:
					case 0x09:
					case 0x0d:
						osc->unk0c = _depth2Cents(byte2) / 2.0f;
						break;
					case 0x0a:
						osc->unk0c = _depth2Cents(byte2) * 2.0f;
						break;
					default:
						osc->unk0c = _depth2Cents(byte2);
						break;
					}
				}
			}
			break;
		case AL_MIDI_TIMEINDEX_CTRL:
			seqp->chanState[chan].timeindex = byte2;
			break;
		default:
			break;
		}
		break;
	case (AL_MIDI_ProgramChange):
		/* sct 1/16/96 - We must have a valid bank in order to process the program change. */
		sp90 = (seqp->chanState[chan].instmajor << 7) + key;

		if (sp90 < seqp->bank->instCount) {
			ALInstrument *inst = seqp->bank->instArray[sp90];
			__n_setInstChanState((N_ALSeqPlayer*)seqp, inst, chan);	/* sct 11/6/95 */
		} else {
			// empty
		}
		break;
	case (AL_MIDI_PitchBendChange):
		{
			s32 bendVal;
			f32 bendRatio;
			s32 cents;

			/* get 14-bit unsigned midi value */
			bendVal = ((byte2 << 7) + byte1) - 8192;

			/* calculate pitch bend in cents */
			cents = seqp->chanState[chan].bendRange * bendVal / 8192;

			/* calculate the corresponding ratio  */
			bendRatio = alCents2Ratio(cents);
			seqp->chanState[chan].pitchBend = bendRatio;

			for (vs = seqp->vAllocHead; vs != 0; vs = vs->next) {
				if (vs->channel == chan) {
					n_alSynSetPitch(&vs->voice, vs->pitch * bendRatio * vs->vibrato);

					if (seqp->chanState[chan].unk11) {
						n_alSynFilter13(&vs->voice, 440 * alSemitones2Ratio(vs->key - vs->sound->keyMap->keyBase + seqp->chanState[chan].unk12 - 64) * bendRatio * vs->vibrato);
					}
				}
			}

		}
		break;

	default:
		break;
	}
}
