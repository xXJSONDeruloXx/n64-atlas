/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c8f8ec40543cad91019f9972cfff59a8fdd3e9112293d59f16e02e4b27676ce0
 * unit_id: unit:sha256:a9d31915b11745373b2e92e949e39dd6d920a77c217fd5195bc62ba912dbba65
 * primary_source_artifact_sha256: 75d60bf81992a2720ba1d1dda3d98ef8749e05791e7d9f42c98c0906600f57cd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/music.c
 * source_byte_range: offset=444 length=4257
 */
s32 music_handle_play_event(struct musicevent *event, s32 result)
{
	s32 i;
	u8 value;
	s32 j;
	s32 index;

	switch (event->tracktype) {
	case TRACKTYPE_NONE:
		osSyncPrintf("OFF");
		break;
	case TRACKTYPE_PRIMARY:
		osSyncPrintf("LEVELTUNE");
		break;
	case TRACKTYPE_NRG:
		osSyncPrintf("NRGTUNE");
		break;
	case TRACKTYPE_MENU:
		osSyncPrintf("WATCHTUNE");
		break;
	case TRACKTYPE_DEATH:
		osSyncPrintf("MPDEATHTUNE");
		break;
	case TRACKTYPE_AMBIENT:
		osSyncPrintf("AMBIENCE");
		break;
	}

	osSyncPrintf(" after %d %s\n", event->failcount, event->failcount != 1 ? "Attempts" : "Attempt");

	// Check if this tracktype is currently in use. If it is then that's
	// an error - the caller should have stopped the existing track first.
	for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
		if (event->tracktype == g_SeqChannels[i].tracktype && n_alCSPGetState(g_SeqInstances[i].seqp) == AL_PLAYING) {
			value = event->tracktype == TRACKTYPE_AMBIENT ? 24 : 32;

			for (j = 0; j < 16; j++) {
				n_alCSPChanFade(g_SeqInstances[i].seqp, j, 0xff, value);
				osSyncPrintf("MUSIC(Play) : Unpaused midi channel %d for state %d\n", j, event->tracktype);
			}

			g_SeqChannels[i].keepafterfade = false;
			g_SeqChannels[i].unk0c = 0;

			event->eventtype = 0;
			result = RESULT_OK_BREAK;
			break;
		}
	}

	if (result == RESULT_FAIL) {
		// Find an unused channel
		for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
			/**
			 * @bug: When adding a new track, the seqp's state remains at AL_STOPPED
			 * and is only changed to AL_PLAYING once the audio thread has run.
			 * Scheduling two sequences in quick succession will cause it to choose
			 * the same sequence player if the audio thread hasn't run between
			 * the two calls and updated the state.
			 *
			 * With IDO, the compiled code is so inefficient that the audio thread
			 * is likely to run between two consecutive calls. However it does
			 * still happen occasionally. Eg. sometimes when unpausing the stage's
			 * main theme does not resume.
			 *
			 * For GCC, it's more likely to occur, so we introduce a new state:
			 * AL_STARTING. This is assigned to the sequence player in seq_play.
			 */
			if (n_alCSPGetState(g_SeqInstances[i].seqp) == AL_STOPPED) {
				osSyncPrintf("MUSIC(Play) : Starting, Guid=%u, Midi=%d, Tune=%d\n", event->id, 0, event->tracktype);

				if (seq_play(&g_SeqInstances[i], event->tracknum)) {
					seq_set_volume(&g_SeqInstances[i], event->volume);

					g_SeqChannels[i].tracktype = event->tracktype;
					g_SeqChannels[i].inuse = true;
					g_SeqChannels[i].keepafterfade = false;
					g_SeqChannels[i].unk0c = 0;

					osSyncPrintf("MUSIC(Play) : Done\n");

					result = RESULT_OK_BREAK;
				}
				break;
			}
		}

		if (result == RESULT_FAIL) {
			index = -1;

			for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
				if ((g_SeqChannels[i].tracktype == TRACKTYPE_NONE || event->tracktype == g_SeqChannels[i].tracktype)
						&& n_alCSPGetState(g_SeqInstances[i].seqp) != AL_STOPPED) {
					index = i;
					osSyncPrintf("MUSIC(Play) : About to dump the fading channel %d as a same state play request is waiting\n", index);
					break;
				}
			}

			if (index == -1) {
				if (event->failcount >= 3) {
					for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
						if (g_SeqChannels[i].tracktype == TRACKTYPE_AMBIENT
								&& n_alCSPGetState(g_SeqInstances[i].seqp) != AL_STOPPED) {
							index = i;
							osSyncPrintf("MUSIC(Play) : About to dump the ambience channel %d\n", index);
							osSyncPrintf("MUSIC(Play) : Reason : A play request is waiting - State = %d\n", event->tracktype);
							break;
						}
					}
				}
			}

			if (index != -1) {
				n_alSeqpStop((N_ALSeqPlayer *)g_SeqInstances[index].seqp);

				g_SeqChannels[index].tracktype = TRACKTYPE_NONE;
				g_SeqChannels[index].inuse = false;
				g_SeqChannels[index].keepafterfade = false;
				g_SeqChannels[index].unk0c = 0;
			} else {
				event->failcount++;
				osSyncPrintf("MUSIC(Play) : SERIOUS -> Out of MIDI channels - Attempt = %d\n", event->failcount);

				if (event->failcount >= 6) {
					osSyncPrintf("MUSIC(Play) : SERIOUS -> Tried %d times to play tune : Giving up\n", event->failcount);
					result = RESULT_OK_BREAK;
				}
			}
		}
	}

	return result;
}
