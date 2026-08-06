/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c8f8ec40543cad91019f9972cfff59a8fdd3e9112293d59f16e02e4b27676ce0
 * unit_id: unit:sha256:d475ea83be584dc749d30b351886d62e94fbef625d24ee7839ea111cf9e49293
 * primary_source_artifact_sha256: 75d60bf81992a2720ba1d1dda3d98ef8749e05791e7d9f42c98c0906600f57cd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/music.c
 * source_byte_range: offset=10788 length=3527
 */
void music_tick(void)
{
	s32 i;
	bool playnrg = false;

	if (!g_SndDisabled) {
		if (g_MusicDeathTimer240 > 0
				&& (g_Vars.normmplayerisrunning
					|| (g_Vars.antiplayernum >= 0 && !g_Vars.bond->isdead)
					|| (g_Vars.coopplayernum >= 0 && (!g_Vars.bond->isdead || !g_Vars.coop->isdead)))) {
			// Someone is dying in MP, or anti is dying, or *one* person is dying in coop
			g_MusicSilenceTimer60 = 0;
			g_MusicDeathTimer240 -= g_Vars.lvupdate240;

			if (g_MusicDeathTimer240 <= 0) {
				music_end_death();

				// The death is complete. Are we due to start a new track?
				if (g_MpEnableMusicSwitching && g_Vars.normmplayerisrunning && g_MusicLife60 < g_MusicAge60) {
					g_MusicAge60 = 0;
					music_queue_stop_event(TRACKTYPE_MENU);
					music_queue_stop_event(TRACKTYPE_DEATH);
					music_queue_stop_event(TRACKTYPE_PRIMARY);
					music_queue_start_event(TRACKTYPE_PRIMARY, stage_get_primary_track(g_MusicStageNum), 0, music_get_volume());
				}
			}
		} else if (g_MpEnableMusicSwitching && g_Vars.normmplayerisrunning && g_MusicLife60 < g_MusicAge60) {
			// Due to start a new track. Fade out the old one,
			// then start a 2 second timer before starting the new one.
			g_MusicAge60 = 0;
			music_queue_fade_event(TRACKTYPE_PRIMARY, 2, true);
			g_MusicSilenceTimer60 = TICKS(120);
		}

		if (g_MpEnableMusicSwitching && g_Vars.normmplayerisrunning) {
			g_MusicAge60 += g_Vars.diffframe60;

			// If the silence timer is set, it means we're transitioning between
			// songs in multiplayer. Tick the timer down, and when it reaches
			// zero start a new track.
			if (g_MusicSilenceTimer60 > 0) {
				g_MusicSilenceTimer60 -= g_Vars.diffframe60;

				if (g_MusicSilenceTimer60 <= 0) {
					music_queue_stop_event(TRACKTYPE_MENU);
					music_queue_stop_event(TRACKTYPE_DEATH);
					music_queue_stop_event(TRACKTYPE_PRIMARY);
					music_queue_start_event(TRACKTYPE_PRIMARY, stage_get_primary_track(g_MusicStageNum), 0, music_get_volume());
				}
			}
		}

		// Handle stopping of NRG tune
		for (i = 0; i < 4; i++) {
			if (g_AudioXReasonsActive[i] || g_MusicXReasonMinDurations[i] > 0) {
				if (g_MusicXReasonMinDurations[i] >= g_Vars.lvupdate240) {
					g_MusicXReasonMinDurations[i] -= g_Vars.lvupdate240;
				} else {
					g_MusicXReasonMinDurations[i] = 0;
				}

				if (g_MusicXReasonMaxDurations[i] != 0) {
					if (g_MusicXReasonMaxDurations[i] >= g_Vars.lvupdate240) {
						g_MusicXReasonMaxDurations[i] -= g_Vars.lvupdate240;
					} else {
						g_MusicXReasonMaxDurations[i] = 0;
					}

					if (g_MusicXReasonMaxDurations[i] != 0) {
						if (g_AudioXReasonsActive[i] || g_MusicXReasonMinDurations[i]) {
							playnrg = true;
						}
					} else {
						g_AudioXReasonsActive[i] = 0;
					}
				}
			}
		}

#if VERSION >= VERSION_NTSC_1_0
		if (g_Vars.lvupdate240 != 0) {
			if (g_MusicNrgIsActive) {
				if (!playnrg) {
					music_deactivate_nrg();
				}
			} else {
				if (playnrg && !g_Vars.dontplaynrg) {
					music_activate_nrg();
				}
			}
		}
#else
		if (g_Vars.lvupdate240 != 0) {
			if (music_is_track_state(TRACKTYPE_NRG, AL_PLAYING)) {
				if (!playnrg) {
					music_deactivate_nrg();
				}
			} else {
				if (playnrg && !g_Vars.dontplaynrg) {
					music_activate_nrg();
				}
			}
		}
#endif

		// Check if the player is in an ambient room every 0.25 seconds
		if (g_Vars.lvupdate240 > g_MusicNextAmbientTick240) {
			music_tick_ambient();
			g_MusicNextAmbientTick240 = TICKS(60);
		} else {
			g_MusicNextAmbientTick240 -= g_Vars.lvupdate240;
		}

		music_tick_events();
	}
}
