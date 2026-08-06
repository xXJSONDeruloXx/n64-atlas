/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:8802e7715e4a7868639fd500d24a70bb750f17d85c4eb37e8d9229891c5960bd
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=66363 length=4106
 */
void snd_tick(void)
{
#if VERSION >= VERSION_NTSC_1_0
	struct sndstate *stateptrs[64];
	struct sndstate states[64];
	s32 i;
	s32 curtime;
	struct sndstate *state;
#endif
	OSPri prevpri;
	s32 volume;
	union soundnumhack sp50;
	s32 index;
	s32 stack;

#if VERSION >= VERSION_NTSC_1_0
	static s32 g_SndMostEverPlaying2 = -1;

	snd_increment_ages();

	prevpri = osGetThreadPri(NULL);
	osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);

	curtime = sndp_get_curtime();
	state = sndp_get_head_state();

	g_SndNumPlaying = 0;
	i = 0;

	while (state) {
		stateptrs[i] = state;
		states[i] = *state;

		g_SndNumPlaying++;

		if ((state->flags & SNDSTATEFLAG_NO_DECAY) == 0
				&& stateptrs[i]->state == AL_PLAYING
				&& stateptrs[i]->cleanuptime > 0
				&& stateptrs[i]->cleanuptime < curtime) {
			state->cleanuptime = 0;
			sndp_cleanup();
			break;
		}

		state = (struct sndstate *)state->node.next;
		i++;
	}

	osSetThreadPri(0, prevpri);

	if (g_SndNumPlaying > g_SndMostEverPlaying) {
		g_SndMostEverPlaying = g_SndNumPlaying;
	}

	if (g_SndMostEverPlaying != g_SndMostEverPlaying2) {
		g_SndMostEverPlaying2 = g_SndMostEverPlaying;
	}
#endif

	if (!g_SndDisabled && g_SndMp3Enabled) {
		if (g_Vars.stagenum == STAGE_AIRFORCEONE) {
			snd_tick_nosedive();
		} else if (g_Vars.stagenum == STAGE_ESCAPE) {
			snd_tick_ufo();
		}

		// In cutscenes, force sfx volume to at least the same as music
		if (g_Vars.tickmode == TICKMODE_CUTSCENE) {
			volume = music_get_volume() > g_SfxVolume ? music_get_volume() : g_SfxVolume;

			if (volume != snd_get_sfx_volume()) {
				snd_set_sfx_volume_untracked(volume);
			}
		} else {
			if (g_SfxVolume != snd_get_sfx_volume()) {
				snd_set_sfx_volume_untracked(g_SfxVolume);
			}
		}

		// Check for sound heap overflow
		if (g_SndGuardStringPtr != NULL) {
			if (strcmp(g_SndGuardStringPtr, g_SndGuardString) != 0) {
#if VERSION < VERSION_NTSC_1_0
				crash_set_message("Snd Heap Check FAILED");
				CRASH();
#endif
			}
		}

		if (!mp3_is_busy() && g_SndCurMp3.playing) {
			if (g_SndCurMp3.unk08) {
				mp3_play_file(g_SndCurMp3.romaddr, g_SndCurMp3.romsize);
				return;
			}

			switch (g_SndCurMp3.responsetype) {
			case MP3RESPONSETYPE_ACKNOWLEDGE:
			case MP3RESPONSETYPE_WHISPER:
				g_SndCurMp3.responsetimer240 = TICKS(60);
				break;
			case MP3RESPONSETYPE_GREETING:
				g_SndCurMp3.responsetimer240 = 1;
				break;
			}

			g_SndCurMp3.playing = false;
			return;
		}

		if (g_SndCurMp3.responsetimer240 > 0) {
			g_SndCurMp3.responsetimer240 -= g_Vars.lvupdate240;

			if (g_SndCurMp3.responsetimer240 <= 0) {
				if (g_SndCurMp3.responsetype == MP3RESPONSETYPE_WHISPER) {
					do {
						index = random() % 4;
					} while (index == g_SndCurMp3.prevwhisper);

					g_SndCurMp3.prevwhisper = index;

					switch (index) {
					case 0: sp50.packed = MP3_LO_ZZ(FILE_AJOREP01M); break;
					case 1: sp50.packed = MP3_LO_ZZ(FILE_AJOREP02M); break;
					case 2: sp50.packed = MP3_LO_ZZ(FILE_AJOREP03M); break;
					case 3: sp50.packed = MP3_LO_ZZ(FILE_AJOREP04M); break;
					}
				} else if (g_SndCurMp3.responsetype == MP3RESPONSETYPE_ACKNOWLEDGE) {
					do {
						index = random() % 4;
					} while (index == g_SndCurMp3.prevacknowledge);

					g_SndCurMp3.prevacknowledge = index;

					switch (index) {
					case 0: sp50.packed = MP3_LO_ZZ(FILE_AJORPLD01M); break;
					case 1: sp50.packed = MP3_LO_ZZ(FILE_AJORPLD02M); break;
					case 2: sp50.packed = MP3_LO_ZZ(FILE_AJORPLD03M); break;
					case 3: sp50.packed = MP3_LO_ZZ(FILE_AJORPLD04M); break;
					}
				} else if (g_SndCurMp3.responsetype == MP3RESPONSETYPE_GREETING) {
					do {
						index = random() % 4;
					} while (index == g_SndCurMp3.prevgreeting);

					g_SndCurMp3.prevgreeting = index;

					switch (index) {
					case 0: sp50.packed = MP3_ZZ(FILE_AJOINST01M); break;
					case 1: sp50.packed = MP3_ZZ(FILE_AJOINST02M); break;
					case 2: sp50.packed = MP3_ZZ(FILE_AJOINST03M); break;
					case 3: sp50.packed = MP3_ZZ(FILE_AJOINST04M); break;
					}
				}

				g_SndCurMp3.responsetimer240 = -1;
				snd_start(0, sp50.packed, 0, -1, -1, -1.0f, -1, -1);
			}
		}
	}
}
