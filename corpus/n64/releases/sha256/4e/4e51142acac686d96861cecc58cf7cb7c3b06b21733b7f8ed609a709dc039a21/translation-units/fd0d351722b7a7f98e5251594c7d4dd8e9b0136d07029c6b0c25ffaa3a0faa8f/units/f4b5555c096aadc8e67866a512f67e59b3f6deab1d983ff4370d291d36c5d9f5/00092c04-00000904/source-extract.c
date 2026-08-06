/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:34656f80f904dc5b45c6d7aca3c880f7adbbfdbc1ce6b67bc4f3a160a073adce
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=4897 length=8572
 */
void ps_tick_channel(s32 channelnum)
{
	struct pschannel *channel = &g_PsChannels[channelnum];

#if VERSION >= VERSION_NTSC_1_0
	if ((channel->flags2 & PSFLAG2_STOPPED) == 0
			&& channel->type != PSTYPE_MARKER
			&& ((channel->audiohandle != NULL && sndp_get_state(channel->audiohandle) != AL_STOPPED)
				|| (channel->flags & PSFLAG_REPEATING)
				|| (channel->flags & PSFLAG_FIRSTTICK)
				|| ((channel->flags & PSFLAG_ISMP3) && snd_is_playing_mp3())))
#else
	if ((channel->audiohandle != NULL && sndp_get_state(channel->audiohandle) != AL_STOPPED)
			|| (channel->flags & PSFLAG_REPEATING)
			|| (channel->flags & PSFLAG_FIRSTTICK)
			|| ((channel->flags & PSFLAG_ISMP3) && snd_is_playing_mp3()))
#endif
	{
		struct coord *pos = NULL;
		RoomNum *rooms = NULL;
		s32 newvol;
		s32 newpan;
		s32 newfx;
		f32 newpitch;

		if (channel->prop) {
			pos = &channel->prop->pos;
			rooms = channel->prop->rooms;
		} else if (channel->rooms[0] != -1) {
			rooms = channel->rooms;
		}

		if (channel->posptr != NULL) {
			pos = channel->posptr;
		}

		if (1);

		if (g_Vars.langfilteron && (channel->flags2 & PSFLAG2_OFFENSIVE)) {
			channel->targetvol = 0;
		} else if (channel->flags2 & PSFLAG2_AMBIENT) {
			if (channel->flags & PSFLAG_FIRSTTICK) {
				channel->targetvol = channel->maxvol;
			} else {
				return;
			}
		} else {
			if (pos && rooms) {
				RoomNum *tmprooms;

				if (channel->flags & PSFLAG_IGNOREROOMS) {
					tmprooms = NULL;
				} else {
					tmprooms = rooms;
				}

				g_PsLastPositionalSoundnum = channel->resolvedsoundnum;

				channel->targetvol = ps_calculate_vol(pos, channel->dist1, channel->dist2, channel->dist3,
						tmprooms, channel->requestedsoundnum, channel->maxvol, &channel->distance);
			}

			if ((channel->flags & PSFLAG_HASCONFIGPAN) == 0) {
				channel->targetpan = ps_calculate_pan(pos, channel->dist1, channel->dist2, channel->dist3,
						channel->distance, channel->flags & PSFLAG_SPECIALPAN, channel);
			}
		}

		if (rooms != NULL && rooms[0] != -1) {
			channel->targetfx = 0;
			channel->fxbus = 1;
		} else {
			channel->targetfx = 0;
			channel->fxbus = 1;
		}

		if (channel->audiohandle != NULL && channel->targetpitch > 0.0f) {
			if (channel->currentpitch < 0.0f) {
				newpitch = channel->targetpitch;
			} else if (channel->pitchchangespeed > 0.0f) {
				newpitch = channel->currentpitch + (channel->targetpitch - channel->currentpitch) * g_Vars.lvupdate240 / channel->pitchchangespeed;
			} else {
				newpitch = channel->targetpitch;
			}
		} else {
			newpitch = -1.0f;
		}

		newpan = channel->targetpan;
		newvol = channel->currentvol;
		newfx = channel->targetfx;

		if (channel->currentvol == -1) {
			newvol = channel->targetvol;
		} else if (channel->volchangetimer60 >= 0) {
			osSyncPrintf("Propsnd : USING TIME 60\n");

			if (channel->volchangetimer60 > g_Vars.lvupdate60) {
				newvol = channel->currentvol + (channel->targetvol - channel->currentvol) * g_Vars.lvupdate60 / channel->volchangetimer60;
			}

			channel->volchangetimer60 -= g_Vars.lvupdate60;
		} else if (channel->volchangespeed && channel->currentvol != channel->targetvol) {
			f32 f12 = channel->targetvol - channel->currentvol;
#if VERSION >= VERSION_PAL_BETA
			f32 f14 = (1.0f / 6000.0f) * g_Vars.lvupdate60freal * channel->volchangespeed;
#else
			f32 f14 = (1.0f / 6000.0f) * g_Vars.lvupdate60 * channel->volchangespeed;
#endif

			if (ABS(f12) > 1.0f) {
				if (f14 > 1.0f) {
					f14 = 1.0f;
				}

				if (ABS(f14 * f12) > 1.0f) {
					newvol = channel->currentvol + (s32) (f14 * f12);
				}
			}
		} else {
			newvol = channel->targetvol;
		}

		if (lv_is_paused()
				|| (mp_is_paused() && (channel->flags2 & PSFLAG2_MPPAUSABLE))
				|| (mp_is_paused() && PLAYERCOUNT() == 1)) {
			channel->currentvol = -1;
			newvol = 0;
		}

		if (newvol != channel->currentvol) {
			channel->currentvol = newvol;
		} else {
			newvol = -1;
		}

#if VERSION >= VERSION_NTSC_1_0
		if (channel->targetpan != channel->currentpan) {
			if (channel->flags & PSFLAG_FIRSTTICK) {
				channel->currentpan = channel->targetpan;
				newpan = channel->currentpan;
			} else {
				s32 diff = channel->targetpan - channel->currentpan;
				s32 lvupdate = g_Vars.lvupdate240 * 512 / 240;
				s32 dir = diff < 0 ? -1 : 1;
				s32 absdiff = ABS(diff);
				s32 amount = absdiff < lvupdate ? absdiff : lvupdate;

				channel->currentpan += amount * dir;
				newpan = channel->currentpan;
			}

			channel->flags |= PSFLAG_CHANGINGPAN;
		} else {
			newpan = -1;
		}
#else
		if (newpan != channel->currentpan) {
			channel->flags |= PSFLAG_CHANGINGPAN;
			channel->currentpan = newpan;
		} else {
			newpan = -1;
		}
#endif

		if (newfx != channel->currentfx) {
			channel->currentfx = newfx;
		} else {
			newfx = -1;
		}

		if (newpitch > 0.0f && ABS(newpitch - channel->currentpitch) > 0.01f) {
			channel->currentpitch = newpitch;
		} else {
			newpitch = -1.0f;
		}

		/**
		 * Channels which repeat (such as terminal hums) are stopped
		 * when out of range and resumed when range is re-entered.
		 */
		if (channel->flags & PSFLAG_REPEATING) {
			if (channel->currentvol > 0) {
				if (channel->flags & PSFLAG_OUTOFRANGE) {
					osSyncPrintf("PS_AUTO : Un-Pausing %d\n", channelnum);

					channel->flags &= ~PSFLAG_OUTOFRANGE;
					channel->flags |= PSFLAG_FIRSTTICK;
				}
			} else {
				if ((channel->flags & PSFLAG_OUTOFRANGE) == 0) {
					if (channel->audiohandle != NULL && sndp_get_state(channel->audiohandle) != AL_STOPPED) {
#if VERSION >= VERSION_NTSC_1_0
						sndp_stop_sound(channel->audiohandle);
#else
						osSyncPrintf("PS_AUTO : Pausing %d\n", channelnum);
						sndp_stop_sound(channel->audiohandle);
						channel->audiohandle = NULL;
#endif
					}

					channel->flags |= PSFLAG_OUTOFRANGE;
				}
#if VERSION >= VERSION_NTSC_1_0
				channel->flags &= ~PSFLAG_FIRSTTICK;
#endif
			}
		}

		/**
		 * Handle starting, restarting or adjusting the audio.
		 */
		if ((channel->flags & PSFLAG_OUTOFRANGE) == 0) {
			if (channel->flags & PSFLAG_FIRSTTICK) {
#if VERSION < VERSION_NTSC_1_0
				osSyncPrintf("SND : Propsound needs play : Id %d is flaged g\n", channelnum);
#endif


				if (channel->flags & PSFLAG_ISMP3) {
					snd_start_mp3(channel->requestedsoundnum, newvol, newpan, (channel->flags2 & PSFLAG2_RESPONDHELLO) ? 1 : 0);
				} else {
#if VERSION >= VERSION_NTSC_1_0
					if (channel->flags & PSFLAG_AMBIENT) {
						if (newvol) {
							snd_start_extra(&channel->audiohandle, channel->flags & PSFLAG_ISMP3, newvol, newpan,
									channel->requestedsoundnum, newpitch, channel->fxbus, newfx, true);
						}
					} else {
						if (newvol) {
							snd_start_extra(&channel->audiohandle, channel->flags & PSFLAG_ISMP3, newvol, newpan,
									channel->requestedsoundnum, newpitch, channel->fxbus, newfx, true);
						}
					}
#else
					snd_start_extra(&channel->audiohandle, channel->flags & PSFLAG_ISMP3, newvol, newpan,
							channel->requestedsoundnum, newpitch, channel->fxbus, newfx, true);
#endif
				}

				channel->flags &= ~PSFLAG_FIRSTTICK;
			} else {
				snd_adjust(&channel->audiohandle, channel->flags & PSFLAG_ISMP3, newvol, newpan,
						channel->requestedsoundnum, newpitch, channel->fxbus, newfx, channel->flags & PSFLAG_CHANGINGPAN);
			}
		}
	} else {
		/**
		 * The channel doesn't need to tick any more.
		 * If it's not marked, free it.
		 */
#if VERSION >= VERSION_NTSC_1_0
		if (channel->type != PSTYPE_MARKER) {
			if (channel->flags & PSFLAG_ISMP3) {
				if (!snd_is_playing_mp3()) {
					if (channel->flags & PSFLAG_FORPROP) {
						prop_decrement_sound_count(channel->prop);
					}

					if (channel->flags & PSFLAG_FORHUDMSG) {
						hudmsgs_hide_by_channel(channelnum);
					}
				}

				channel->flags = PSFLAG_FREE;
			} else if (channel->audiohandle == NULL) {
				if (channel->flags & PSFLAG_FORPROP) {
					prop_decrement_sound_count(channel->prop);
				}

				channel->flags = PSFLAG_FREE;
			}
		}
#else
		if (channel->flags & PSFLAG_ISMP3) {
			if (!snd_is_playing_mp3()) {
				if (channel->flags & PSFLAG_FORPROP) {
					prop_decrement_sound_count(channel->prop);
				}

				if (channel->flags & PSFLAG_FORHUDMSG) {
					hudmsgs_hide_by_channel(channelnum);
				}
			}
		} else if (channel->audiohandle == NULL) {
			if (channel->flags & PSFLAG_FORPROP) {
				prop_decrement_sound_count(channel->prop);
			}
		}

		channel->flags = PSFLAG_FREE;
#endif
	}

	if (g_PsPrintFlagged && (channel->flags2 & PSFLAG2_PRINTABLE)) {
		ps_print_channel(channel);
	}

#if VERSION >= VERSION_NTSC_1_0
	channel->flags &= ~PSFLAG_FIRSTTICK;
#endif

	channel->flags &= ~PSFLAG_CHANGINGPAN;
}
