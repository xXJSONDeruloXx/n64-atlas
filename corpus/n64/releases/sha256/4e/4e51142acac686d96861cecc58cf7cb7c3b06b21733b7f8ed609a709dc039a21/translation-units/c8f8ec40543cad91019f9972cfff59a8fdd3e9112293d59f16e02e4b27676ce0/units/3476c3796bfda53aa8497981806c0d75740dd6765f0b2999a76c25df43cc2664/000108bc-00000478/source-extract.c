/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c8f8ec40543cad91019f9972cfff59a8fdd3e9112293d59f16e02e4b27676ce0
 * unit_id: unit:sha256:d28281a7d7a3a86ff8a6daf0aeac28457be5edf9143389b444e9313e64bd8e46
 * primary_source_artifact_sha256: 75d60bf81992a2720ba1d1dda3d98ef8749e05791e7d9f42c98c0906600f57cd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/music.c
 * source_byte_range: offset=6645 length=4141
 */
void music_tick_events(void)
{
	s32 i;
	s32 j;
	s32 result;
	struct musicevent *event;

	if (g_SndDisabled) {
		return;
	}

	if (g_MusicEventQueueLength);

	// Release channels if their track has finished fading out
	for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
		if (!g_SeqChannels[i].inuse && n_alCSPGetState(g_SeqInstances[i].seqp) == AL_PLAYING) {
			if (g_SeqInstances[i].seqp->chanState[0].fadevolcurrent <= g_FadeTargetByTrackType[g_SeqChannels[i].tracktype]) {
				n_alSeqpStop((N_ALSeqPlayer *)g_SeqInstances[i].seqp);

				g_SeqChannels[i].tracktype = TRACKTYPE_NONE;
				g_SeqChannels[i].inuse = false;
				g_SeqChannels[i].keepafterfade = false;
				g_SeqChannels[i].unk0c = 0;
			} else if (g_SeqInstances[i].seqp->chanState[0].fadevolcurrent == g_SeqChannels[i].unk0c) {
				n_alSeqpStop((N_ALSeqPlayer *)g_SeqInstances[i].seqp);

				g_SeqChannels[i].tracktype = TRACKTYPE_NONE;
				g_SeqChannels[i].inuse = false;
				g_SeqChannels[i].keepafterfade = false;
				g_SeqChannels[i].unk0c = 0;
			}
		}
	}

	// Figure out which events can be removed from the queue due to later
	// events superseding them. This loop just marks those events as
	// removable by setting their tracktype to none.
	for (i = g_MusicEventQueueLength - 1; i >= 0; i--) {
		event = &g_MusicEventQueue[i];

#if VERSION >= VERSION_NTSC_1_0
		if (event->eventtype == MUSICEVENTTYPE_SETINTERVAL) {
			continue;
		}
#endif

		if (event->tracktype == TRACKTYPE_NONE) {
			continue;
		}

		for (j = i - 1; j >= 0; j--) {
			struct musicevent *earlier = &g_MusicEventQueue[j];

			if (event->eventtype == MUSICEVENTTYPE_STOPALL) {
				earlier->tracktype = TRACKTYPE_NONE;
				continue;
			}

#if VERSION >= VERSION_NTSC_1_0
			if (earlier->eventtype == MUSICEVENTTYPE_SETINTERVAL) {
				continue;
			}
#endif

			if (earlier->tracktype == TRACKTYPE_NONE) {
				continue;
			}

			if (earlier->tracktype == event->tracktype) {
				switch (event->eventtype) {
				case MUSICEVENTTYPE_STOP:
					earlier->tracktype = TRACKTYPE_NONE;
					break;
				case MUSICEVENTTYPE_PLAY:
					switch (earlier->eventtype) {
					case MUSICEVENTTYPE_PLAY:
					case MUSICEVENTTYPE_FADE:
						earlier->tracktype = TRACKTYPE_NONE;
						break;
					}
					break;
				case MUSICEVENTTYPE_FADE:
					if (earlier->eventtype == MUSICEVENTTYPE_FADE) {
						earlier->tracktype = TRACKTYPE_NONE;
					}
					break;
				}
			}
		}
	}

	// Remove the marked events from the queue, shift the remaining
	// events forward and recount the queue length.
	event = g_MusicEventQueue;

	for (i = 0, j = 0; i < g_MusicEventQueueLength; i++) {
		if (event[i].tracktype != TRACKTYPE_NONE) {
			event[j] = event[i];
			j++;
		}
	}

	g_MusicEventQueueLength = j;

	// Process the queue, but only on certain timer intervals,
	// or every frame if the interval timer is disabled
	event = &g_MusicEventQueue[0];

	if (g_MusicInterval240 == 0 || g_MusicSleepRemaining240 < g_Vars.diffframe240) {
		g_MusicSleepRemaining240 = g_MusicInterval240;

		while (g_MusicEventQueueLength) {
			event->numattempts++;

			result = RESULT_FAIL;

			switch (event->eventtype) {
			case MUSICEVENTTYPE_PLAY:
				result = music_handle_play_event(event, result);
				break;
			case MUSICEVENTTYPE_STOP:
				result = music_handle_stop_event(event, result);
				break;
			case MUSICEVENTTYPE_FADE:
				result = music_handle_fade_event(event, result);
				break;
			case MUSICEVENTTYPE_STOPALL:
				result = music_handle_stop_all_event(result);
				break;
#if VERSION >= VERSION_NTSC_1_0
			case MUSICEVENTTYPE_SETINTERVAL:
				result = music_handle_set_interval_event(event, result);
				break;
#endif
			}

			if (result != RESULT_FAIL) {
				// Remove the item from the queue
				g_MusicEventQueueLength--;

				for (i = 0; i < g_MusicEventQueueLength; i++) {
					g_MusicEventQueue[i] = g_MusicEventQueue[i + 1];
				}

				// Break from processing further events on this frame
				// if requested
				if (result == RESULT_OK_BREAK) {
					break;
				}
			} else {
				break;
			}
		}
	}

	if (g_MusicInterval240) {
		g_MusicSleepRemaining240 -= g_Vars.diffframe240;
	} else {
		g_MusicSleepRemaining240 = 0;
	}
}
