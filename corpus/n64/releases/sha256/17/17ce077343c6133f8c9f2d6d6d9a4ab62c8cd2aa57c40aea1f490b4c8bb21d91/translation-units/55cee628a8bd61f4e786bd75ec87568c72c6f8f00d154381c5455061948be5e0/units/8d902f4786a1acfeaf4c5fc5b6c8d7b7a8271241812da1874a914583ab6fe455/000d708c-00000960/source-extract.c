/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:55cee628a8bd61f4e786bd75ec87568c72c6f8f00d154381c5455061948be5e0
 * unit_id: unit:sha256:67b18e6934cb53ae570ef97245467d315f918b495fd11b4e5341eeb5ddac6dee
 * primary_source_artifact_sha256: 88d87842c710e497ba86d23a04bdc625744109e1c3fed9e4929d3178ceccaea1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/seqplayer.c
 * source_byte_range: offset=51601 length=30813
 */
void sequence_channel_process_script(struct SequenceChannel *seqChannel) {
    struct M64ScriptState *state;
    struct SequencePlayer *seqPlayer;
    u8 cmd;
    s8 temp;
    u8 loBits;
    u16 sp5A;
    s32 sp38;
    s8 value;
    s32 i;
    u8 *seqData;

    if (!seqChannel->enabled) {
        return;
    }

    if (seqChannel->stopScript) {
        for (i = 0; i < LAYERS_MAX; i++) {
            if (seqChannel->layers[i] != NULL) {
                seq_channel_layer_process_script(seqChannel->layers[i]);
            }
        }
        return;
    }

    seqPlayer = seqChannel->seqPlayer;
    if (seqPlayer->muted && (seqChannel->muteBehavior & MUTE_BEHAVIOR_STOP_SCRIPT) != 0) {
        return;
    }

    if (seqChannel->delay != 0) {
        seqChannel->delay--;
    }

    state = &seqChannel->scriptState;
    if (seqChannel->delay == 0) {
        for (;;) {
            cmd = m64_read_u8(state);
#if defined(VERSION_JP) || defined(VERSION_US)
            if (cmd == 0xff) { // chan_end
                if (state->depth == 0) {
                    sequence_channel_disable(seqChannel);
                    break;
                }
                state->depth--, state->pc = state->stack[state->depth];
            }
            if (cmd == 0xfe) { // chan_delay1
                break;
            }
            if (cmd == 0xfd) { // chan_delay
                seqChannel->delay = m64_read_compressed_u16(state);
                break;
            }
            if (cmd == 0xf3) { // chan_hang
                seqChannel->stopScript = TRUE;
                break;
            }
#endif

#if defined(VERSION_SH) || defined(VERSION_CN)
            if (cmd >= 0xb0)
#else
            if (cmd > 0xc0)
#endif
            {
                switch (cmd) {
                    case 0xff: // chan_end
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        if (state->depth == 0) {
                            sequence_channel_disable(seqChannel);
                            goto out;
                        } else {
                            state->pc = state->stack[--state->depth];
                        }
#endif
                        break;

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xfe: // chan_delay1
                        goto out;

                    case 0xfd: // chan_delay
                        seqChannel->delay = m64_read_compressed_u16(state);
                        goto out;

                    case 0xea:
                        seqChannel->stopScript = TRUE;
                        goto out;
#endif
                    case 0xfc: // chan_call
                        if (0 && state->depth >= 4) {
                            eu_stubbed_printf_0("Audio:Track :Call Macro Level Over Error!\n");
                        }
                        sp5A = m64_read_s16(state);
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        state->stack[state->depth++] = state->pc;
#else
                        state->depth++, state->stack[state->depth - 1] = state->pc;
#endif
                        state->pc = seqPlayer->seqData + sp5A;
                        break;

                    case 0xf8: // chan_loop; loop start, N iterations (or 256 if N = 0)
                        if (0 && state->depth >= 4) {
                            eu_stubbed_printf_0("Audio:Track :Loops Macro Level Over Error!\n");
                        }
                        state->remLoopIters[state->depth] = m64_read_u8(state);
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        state->stack[state->depth++] = state->pc;
#else
                        state->depth++, state->stack[state->depth - 1] = state->pc;
#endif
                        break;

                    case 0xf7: // chan_loopend
                        state->remLoopIters[state->depth - 1]--;
                        if (state->remLoopIters[state->depth - 1] != 0) {
                            state->pc = state->stack[state->depth - 1];
                        } else {
                            state->depth--;
                        }
                        break;

                    case 0xf6: // chan_break; break loop, if combined with jump
                        state->depth--;
                        break;

                    case 0xfb: // chan_jump
                    case 0xfa: // chan_beqz
                    case 0xf9: // chan_bltz
                    case 0xf5: // chan_bgez
                        sp5A = m64_read_s16(state);
                        if (cmd == 0xfa && value != 0) {
                            break;
                        }
                        if (cmd == 0xf9 && value >= 0) {
                            break;
                        }
                        if (cmd == 0xf5 && value < 0) {
                            break;
                        }
                        state->pc = seqPlayer->seqData + sp5A;
                        break;

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xf4: // chan_jump_rel
                    case 0xf3: // chan_beqz_rel
                    case 0xf2: // chan_bltz_rel
                        temp = m64_read_u8(state);
                        if (cmd == 0xf3 && value != 0) {
                            break;
                        }
                        if (cmd == 0xf2 && value >= 0) {
                            break;
                        }
                        state->pc += temp;
                        break;
#endif

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xf1: // chan_reservenotes
#else
                    case 0xf2: // chan_reservenotes
#endif
                        note_pool_clear(&seqChannel->notePool);
                        note_pool_fill(&seqChannel->notePool, m64_read_u8(state));
                        break;

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xf0: // chan_unreservenotes
#else
                    case 0xf1: // chan_unreservenotes
#endif
                        note_pool_clear(&seqChannel->notePool);
                        break;

                    case 0xc2: // chan_setdyntable
                        sp5A = m64_read_s16(state);
                        seqChannel->dynTable = (void *) (seqPlayer->seqData + sp5A);
                        break;

                    case 0xc5: // chan_dynsetdyntable
                        if (value != -1) {
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                            seqData = (*seqChannel->dynTable)[value];
                            sp38 = (u16)((seqData[0] << 8) + seqData[1]);
                            seqChannel->dynTable = (void *) (seqPlayer->seqData + sp38);
#else
                            sp5A = (u16)((((*seqChannel->dynTable)[value])[0] << 8) + (((*seqChannel->dynTable)[value])[1]));
                            seqChannel->dynTable = (void *) (seqPlayer->seqData + sp5A);
#endif
                        }
                        break;

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xeb: // chan_setbankandinstr
                        cmd = m64_read_u8(state);
                        // Switch to the cmd's (0-indexed) bank in this sequence's
                        // bank set. Note that in the binary format (not in the JSON!)
                        // the banks are listed backwards, so we counts from the back.
                        // (gAlBankSets[offset] is number of banks)
                        sp38 = ((u16 *) gAlBankSets)[seqPlayer->seqId];
                        loBits = *(sp38 + gAlBankSets);
                        cmd = gAlBankSets[(s32)sp38 + loBits - cmd];

#if defined(VERSION_SH) || defined(VERSION_CN)
                        if (get_bank_or_seq(1, 2, cmd) != NULL)
#else
                        if (get_bank_or_seq(&gBankLoadedPool, 2, cmd) != NULL)
#endif
                        {
                            seqChannel->bankId = cmd;
                        } else {
                            eu_stubbed_printf_1("SUB:ERR:BANK %d NOT CACHED.\n", cmd);
                        }
                        // fallthrough
#endif

                    case 0xc1: // chan_setinstr ("set program"?)
                        set_instrument(seqChannel, m64_read_u8(state));
                        break;

                    case 0xc3: // chan_largenotesoff
                        seqChannel->largeNotes = FALSE;
                        break;

                    case 0xc4: // chan_largenoteson
                        seqChannel->largeNotes = TRUE;
                        break;

                    case 0xdf: // chan_setvol
                        sequence_channel_set_volume(seqChannel, m64_read_u8(state));
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        seqChannel->changes.as_bitfields.volume = TRUE;
#endif
                        break;

                    case 0xe0: // chan_setvolscale
                        seqChannel->volumeScale = FLOAT_CAST(m64_read_u8(state)) / US_FLOAT(128.0);
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        seqChannel->changes.as_bitfields.volume = TRUE;
#endif
                        break;

                    case 0xde: // chan_freqscale; pitch bend using raw frequency multiplier N/2^15 (N is u16)
                        sp5A = m64_read_s16(state);
                        seqChannel->freqScale = FLOAT_CAST(sp5A) / US_FLOAT(32768.0);
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        seqChannel->changes.as_bitfields.freqScale = TRUE;
#endif
                        break;

                    case 0xd3: // chan_pitchbend; pitch bend by <= 1 octave in either direction (-127..127)
                        // (m64_read_u8(state) is really s8 here)
#if defined(VERSION_SH) || defined(VERSION_CN)
                        cmd = m64_read_u8(state) + 128;
#else
                        cmd = m64_read_u8(state) + 127;
#endif
                        seqChannel->freqScale = gPitchBendFrequencyScale[cmd];
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        seqChannel->changes.as_bitfields.freqScale = TRUE;
#endif
                        break;

#if defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xee:
                        cmd = m64_read_u8(state) + 0x80;
                        seqChannel->freqScale = unk_sh_data_1[cmd];
                        seqChannel->changes.as_bitfields.freqScale = TRUE;
                        break;
#endif

                    case 0xdd: // chan_setpan
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        seqChannel->newPan = m64_read_u8(state);
                        seqChannel->changes.as_bitfields.pan = TRUE;
#else
                        seqChannel->pan = FLOAT_CAST(m64_read_u8(state)) / US_FLOAT(128.0);
#endif
                        break;

                    case 0xdc: // chan_setpanmix; set proportion of pan to come from channel (0..128)
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        seqChannel->panChannelWeight = m64_read_u8(state);
                        seqChannel->changes.as_bitfields.pan = TRUE;
#else
                        seqChannel->panChannelWeight = FLOAT_CAST(m64_read_u8(state)) / US_FLOAT(128.0);
#endif
                        break;

                    case 0xdb: // chan_transpose; set transposition in semitones
                        temp = *state->pc++;
                        seqChannel->transposition = temp;
                        break;

                    case 0xda: // chan_setenvelope
                        sp5A = m64_read_s16(state);
                        seqChannel->adsr.envelope = (struct AdsrEnvelope *) (seqPlayer->seqData + sp5A);
                        break;

                    case 0xd9: // chan_setdecayrelease
                        seqChannel->adsr.releaseRate = m64_read_u8(state);
                        break;

                    case 0xd8: // chan_setvibratoextent
                        seqChannel->vibratoExtentTarget = m64_read_u8(state) * 8;
                        seqChannel->vibratoExtentStart = 0;
                        seqChannel->vibratoExtentChangeDelay = 0;
                        break;

                    case 0xd7: // chan_setvibratorate
                        seqChannel->vibratoRateStart = seqChannel->vibratoRateTarget =
                            m64_read_u8(state) * 32;
                        seqChannel->vibratoRateChangeDelay = 0;
                        break;

                    case 0xe2: // chan_setvibratoextentlinear
                        seqChannel->vibratoExtentStart = m64_read_u8(state) * 8;
                        seqChannel->vibratoExtentTarget = m64_read_u8(state) * 8;
                        seqChannel->vibratoExtentChangeDelay = m64_read_u8(state) * 16;
                        break;

                    case 0xe1: // chan_setvibratoratelinear
                        seqChannel->vibratoRateStart = m64_read_u8(state) * 32;
                        seqChannel->vibratoRateTarget = m64_read_u8(state) * 32;
                        seqChannel->vibratoRateChangeDelay = m64_read_u8(state) * 16;
                        break;

                    case 0xe3: // chan_setvibratodelay
                        seqChannel->vibratoDelay = m64_read_u8(state) * 16;
                        break;

#if defined(VERSION_JP) || defined(VERSION_US)
                    case 0xd6: // chan_setupdatesperframe_unimplemented
                        cmd = m64_read_u8(state);
                        if (cmd == 0) {
                            cmd = gAudioUpdatesPerFrame;
                        }
                        seqChannel->updatesPerFrameUnused = cmd;
                        break;
#endif

                    case 0xd4: // chan_setreverb
                        seqChannel->reverbVol = m64_read_u8(state);
                        break;

                    case 0xc6: // chan_setbank; switch bank within set
                        cmd = m64_read_u8(state);
                        // Switch to the temp's (0-indexed) bank in this sequence's
                        // bank set. Note that in the binary format (not in the JSON!)
                        // the banks are listed backwards, so we counts from the back.
                        // (gAlBankSets[offset] is number of banks)
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        sp38 = ((u16 *) gAlBankSets)[seqPlayer->seqId];
                        loBits = *(sp38 + gAlBankSets);
                        cmd = gAlBankSets[(s32)sp38 + loBits - cmd];
#else
                        sp5A = ((u16 *) gAlBankSets)[seqPlayer->seqId];
                        loBits = *(sp5A + gAlBankSets);
                        cmd = gAlBankSets[sp5A + loBits - cmd];
#endif
#if defined(VERSION_SH) || defined(VERSION_CN)
                        if (get_bank_or_seq(1, 2, cmd) != NULL)
#else
                        if (get_bank_or_seq(&gBankLoadedPool, 2, cmd) != NULL)
#endif
                        {
                            seqChannel->bankId = cmd;
                        } else {
                            eu_stubbed_printf_1("SUB:ERR:BANK %d NOT CACHED.\n", cmd);
                        }
                        break;

                    case 0xc7: // chan_writeseq; write to sequence data (!)
                        {
#if defined(VERSION_JP) || defined(VERSION_US)
                            u8 *seqData;
#endif
                            cmd = m64_read_u8(state);
                            sp5A = m64_read_s16(state);
                            seqData = seqPlayer->seqData + sp5A;
                            *seqData = (u8)value + cmd;
                        }
                        break;

                    case 0xc8: // chan_subtract
                    case 0xc9: // chan_bitand
                    case 0xcc: // chan_setval
                        temp = m64_read_u8(state);
                        if (cmd == 0xc8) {
                            value -= temp;
                        } else if (cmd == 0xcc) {
                            value = temp;
                        } else {
                            value &= temp;
                        }
                        break;

#if defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xcd:
                        sequence_channel_disable(seqPlayer->channels[m64_read_u8(state)]);
                        break;
#endif

                    case 0xca: // chan_setmutebhv
                        seqChannel->muteBehavior = m64_read_u8(state);
#if defined(VERSION_SH) || defined(VERSION_CN)
                        seqChannel->changes.as_bitfields.volume = TRUE;
#endif
                        break;

                    case 0xcb: // chan_readseq
                        sp38 = (u16)m64_read_s16(state) + value;
                        value = seqPlayer->seqData[sp38];
                        break;

#if defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xce:
                        seqChannel->unkC8 = m64_read_s16(state);
                        break;

                    case 0xcf:
                        sp5A = m64_read_s16(state);
                        seqData = seqPlayer->seqData + sp5A;
                        seqData[0] = (seqChannel->unkC8 >> 8) & 0xffff;
                        seqData[1] = (seqChannel->unkC8) & 0xffff;
                        break;
#endif

                    case 0xd0: // chan_stereoheadseteffects
                        seqChannel->stereoHeadsetEffects = m64_read_u8(state);
                        break;

                    case 0xd1: // chan_setnoteallocationpolicy
                        seqChannel->noteAllocPolicy = m64_read_u8(state);
                        break;

                    case 0xd2: // chan_setsustain
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                        seqChannel->adsr.sustain = m64_read_u8(state);
#else
                        seqChannel->adsr.sustain = m64_read_u8(state) << 8;
#endif
                        break;
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xe5:
                        seqChannel->reverbIndex = m64_read_u8(state);
                        break;
#endif
                    case 0xe4: // chan_dyncall
                        if (value != -1) {
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                            if (state->depth >= 4) {
                                eu_stubbed_printf_0("Audio:Track: CTBLCALL Macro Level Over Error!\n");
                            }
#endif
                            seqData = (*seqChannel->dynTable)[value];
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                            state->stack[state->depth++] = state->pc;
                            sp38 = (u16)((seqData[0] << 8) + seqData[1]);
                            state->pc = seqPlayer->seqData + sp38;

                            if (0 && sp38 >= gSeqFileHeader->seqArray[seqPlayer->seqId].len) {
                                eu_stubbed_printf_3("Err :Sub %x ,address %x:Undefined SubTrack Function %x", seqChannel, state->pc, sp38);
                            }
#else
                            state->depth++, state->stack[state->depth - 1] = state->pc;
                            sp5A = ((seqData[0] << 8) + seqData[1]);
                            state->pc = seqPlayer->seqData + sp5A;
#endif
                        }
                        break;

#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xe6:
                        seqChannel->bookOffset = m64_read_u8(state);
                        break;

                    case 0xe7:
                        sp5A = m64_read_s16(state);
                        seqData = seqPlayer->seqData + sp5A;
                        seqChannel->muteBehavior = *seqData++;
                        seqChannel->noteAllocPolicy = *seqData++;
                        seqChannel->notePriority = *seqData++;
                        seqChannel->transposition = (s8) *seqData++;
                        seqChannel->newPan = *seqData++;
                        seqChannel->panChannelWeight = *seqData++;
                        seqChannel->reverbVol = *seqData++;
                        seqChannel->reverbIndex = *seqData++;
                        seqChannel->changes.as_bitfields.pan = TRUE;
                        break;

                    case 0xe8:
                        seqChannel->muteBehavior = m64_read_u8(state);
                        seqChannel->noteAllocPolicy = m64_read_u8(state);
                        seqChannel->notePriority = m64_read_u8(state);
                        seqChannel->transposition = (s8) m64_read_u8(state);
                        seqChannel->newPan = m64_read_u8(state);
                        seqChannel->panChannelWeight = m64_read_u8(state);
                        seqChannel->reverbVol = m64_read_u8(state);
                        seqChannel->reverbIndex = m64_read_u8(state);
                        seqChannel->changes.as_bitfields.pan = TRUE;
                        break;

                    case 0xec:
                        seqChannel->vibratoExtentTarget = 0;
                        seqChannel->vibratoExtentStart = 0;
                        seqChannel->vibratoExtentChangeDelay = 0;
                        seqChannel->vibratoRateTarget = 0;
                        seqChannel->vibratoRateStart = 0;
                        seqChannel->vibratoRateChangeDelay = 0;
                        seqChannel->freqScale = 1.0f;
                        break;

                    case 0xe9: // chan_setnotepriority
#if defined(VERSION_SH) || defined(VERSION_CN)
                        cmd = m64_read_u8(state);
                        if ((cmd & 0xf) != 0) {
                            seqChannel->notePriority = cmd & 0xf;
                        }
                        cmd = cmd >> 4;
                        if (cmd != 0) {
                            seqChannel->unkSH06 = cmd;
                        }
#else
                        seqChannel->notePriority = m64_read_u8(state);
#endif
                        break;
#endif
#if defined(VERSION_SH) || defined(VERSION_CN)
                    case 0xed:
                        seqChannel->synthesisVolume = m64_read_u8(state);
                        break;

                    case 0xef:
                        m64_read_s16(state);
                        m64_read_u8(state);
                        break;

                    case 0xb0:
                        sp5A = m64_read_s16(state);
                        seqData = seqPlayer->seqData + sp5A;
                        seqChannel->filter = (s16 *) (seqData);
                        break;

                    case 0xb1:
                        seqChannel->filter = NULL;
                        break;

                    case 0xb3:
                        if (seqChannel->filter != NULL) {
                            cmd = m64_read_u8(state);
                            if (cmd == 0) {
                                seqChannel->filter = NULL;
                            } else {
                                loBits = (cmd >> 4) & 0xf;
                                cmd &= 0xf;
                                fill_filter(seqChannel->filter, loBits, cmd);
                            }
                        }
                        break;

                    case 0xb2:
                        i = (value * 2);
                        sp5A = m64_read_s16(state);
                        sp38 = sp5A + i;
                        seqChannel->unkC8 = *(u16 *) (seqPlayer->seqData + sp38);
                        break;

                    case 0xb4:
                        seqChannel->dynTable = (void *) (seqPlayer->seqData + seqChannel->unkC8);
                        break;

                    case 0xb5:
                        seqChannel->unkC8 = *(u16 *) (*seqChannel->dynTable)[value];
                        break;

                    case 0xb6:
                        value = (*seqChannel->dynTable)[0][value];
                        break;
#endif
                }
            } else {
#if defined(VERSION_SH) || defined(VERSION_CN)
                if (cmd >= 0x80) {
                    loBits = cmd & 7;
                    switch (cmd & 0xf8) {
                        case 0x80:
                            if (seqChannel->layers[loBits] != NULL) {
                                value = seqChannel->layers[loBits]->finished;
                            } else {
                                value = -1;
                            }
                            break;

                        case 0x88:
                            sp5A = m64_read_s16(state);
                            if (seq_channel_set_layer(seqChannel, loBits) == 0) {
                                if (1) {}
                                seqChannel->layers[loBits]->scriptState.pc = seqPlayer->seqData + sp5A;
                            }
                            break;

                        case 0x90:
                            seq_channel_layer_free(seqChannel, loBits);
                            break;

                        case 0x98:
                            if (value != -1 && seq_channel_set_layer(seqChannel, loBits) != -1) {
                                seqData = (*seqChannel->dynTable)[value];
                                sp5A = ((seqData[0] << 8) + seqData[1]);
                                seqChannel->layers[loBits]->scriptState.pc = seqPlayer->seqData + sp5A;
                            }
                            break;
                    }
                } else {
#endif
                loBits = cmd & 0xf;

                switch (cmd & 0xf0) {
#if defined(VERSION_SH) || defined(VERSION_CN)
                    case 0x00:
                        seqChannel->delay = loBits;
                        goto out;

                    case 0x10:
                        seqChannel->soundScriptIO[loBits] = -1;
                        if (func_sh_802f47c8(seqChannel->bankId, (u8)value, &seqChannel->soundScriptIO[loBits]) == -1) {
                        }
                        break;
#else
                    case 0x00: // chan_testlayerfinished
                        if (seqChannel->layers[loBits] != NULL) {
                            value = seqChannel->layers[loBits]->finished;
                        }
#ifdef VERSION_EU
                        else {
                            value = -1;
                        }
#endif
                        break;
#endif

                    // sh: 0x70
                    case 0x70: // chan_iowriteval; write data back to audio lib
                        seqChannel->soundScriptIO[loBits] = value;
                        break;

#if defined(VERSION_SH) || defined(VERSION_CN)
                    case 0x60:
#else
                    case 0x80: // chan_ioreadval; read data from audio lib
#endif
                        value = seqChannel->soundScriptIO[loBits];
                        if (loBits < 4) {
                            seqChannel->soundScriptIO[loBits] = -1;
                        }
                        break;

                    // sh: 0x50
                    case 0x50: // chan_ioreadvalsub; subtract with read data from audio lib
                        value -= seqChannel->soundScriptIO[loBits];
                        break;

#if !defined(VERSION_SH) && !defined(VERSION_CN)
#ifdef VERSION_EU
                    // sh: 0x00
                    case 0x60: // chan_delayshort
                        seqChannel->delay = loBits;
                        goto out;
#endif

                    case 0x90: // chan_setlayer
                        sp5A = m64_read_s16(state);
                        if (seq_channel_set_layer(seqChannel, loBits) == 0) {
#ifdef VERSION_EU
                            if (1) {}
#endif
                            seqChannel->layers[loBits]->scriptState.pc = seqPlayer->seqData + sp5A;
                        }
                        break;

                    case 0xa0: // chan_freelayer
                        seq_channel_layer_free(seqChannel, loBits);
                        break;

                    case 0xb0: // chan_dynsetlayer
                        if (value != -1 && seq_channel_set_layer(seqChannel, loBits) != -1) {
                            seqData = (*seqChannel->dynTable)[value];
                            sp5A = ((seqData[0] << 8) + seqData[1]);
                            seqChannel->layers[loBits]->scriptState.pc = seqPlayer->seqData + sp5A;
                        }
                        break;

#ifndef VERSION_EU
                    case 0x60: // chan_setnotepriority (arg must be >= 2)
                        seqChannel->notePriority = loBits;
                        break;
#endif
#endif

#if defined(VERSION_SH) || defined(VERSION_CN)
                    case 0x20:
#else
                    case 0x10: // chan_startchannel
#endif
                        sp5A = m64_read_s16(state);
                        sequence_channel_enable(seqPlayer, loBits, seqPlayer->seqData + sp5A);
                        break;

#if !defined(VERSION_SH) && !defined(VERSION_CN)
                    case 0x20: // chan_disablechannel
                        sequence_channel_disable(seqPlayer->channels[loBits]);
                        break;
#endif

                    case 0x30: // chan_iowriteval2; write data back to audio lib for another channel
                        cmd = m64_read_u8(state);
                        seqPlayer->channels[loBits]->soundScriptIO[cmd] = value;
                        break;

                    case 0x40: // chan_ioreadval2; read data from audio lib from another channel
                        cmd = m64_read_u8(state);
                        value = seqPlayer->channels[loBits]->soundScriptIO[cmd];
                        break;
                }
#if defined(VERSION_SH) || defined(VERSION_CN)
                }
#endif
            }
        }
    }
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    out:
#endif

    for (i = 0; i < LAYERS_MAX; i++) {
        if (seqChannel->layers[i] != 0) {
            seq_channel_layer_process_script(seqChannel->layers[i]);
        }
    }
}
