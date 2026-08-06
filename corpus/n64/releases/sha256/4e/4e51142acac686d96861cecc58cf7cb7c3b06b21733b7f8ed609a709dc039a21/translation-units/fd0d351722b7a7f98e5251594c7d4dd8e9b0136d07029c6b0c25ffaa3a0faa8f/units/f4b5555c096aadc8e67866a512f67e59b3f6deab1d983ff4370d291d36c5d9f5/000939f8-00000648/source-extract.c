/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:d5227aec260c9499e1b36fb0364a9d4154e93d2becf8f36e8af579318c46746d
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=16144 length=6522
 */
s16 ps_create(struct pschannel *channel, struct prop *prop, s16 soundnum, s16 padnum,
		s32 vol, u16 flags, u16 flags2, s32 type,
		struct coord *pos, f32 pitch, RoomNum *rooms, s32 room,
		f32 dist1, f32 dist2, f32 dist3)
{
	union soundnumhack spac;
	OSPri prevpri;
	u32 stack[2];
	s32 pan;

#if VERSION >= VERSION_NTSC_1_0
	struct pad pad;
	s32 i;
	s32 j;

	osSyncPrintf("AISOUND: aisoundnewtypeflags - Channel %d -> Playing sound number id=%d(%x)\n", channel, soundnum, soundnum);

	if (type == PSTYPE_CHRSHOOT) {
		ps_stop_one_shoot_channel(prop);
	}

	spac.packed = soundnum;

	if (channel == NULL) {
		if (type != PSTYPE_FOOTSTEP && g_SndNumPlaying > 12) {
			return -1;
		}

		for (i = CHANNEL_HEAP_FIRST; i < CHANNELCOUNT(); i++) {
			if (g_PsChannels[i].flags & PSFLAG_FREE) {
				channel = &g_PsChannels[i];
				channel->channelnum = i;
				break;
			}
		}
	}
#else
	s32 t4 = -1;
	struct pad pad;
	s32 i;
	s32 j;
	s32 count = 0;

	spac.packed = soundnum;

	if (channel == NULL) {
		for (i = CHANNEL_HEAP_FIRST; i < CHANNELCOUNT(); i++) {
			if (g_PsChannels[i].flags & PSFLAG_FREE) {
				channel = &g_PsChannels[i];
				if (i);

				if (type != PSTYPE_FOOTSTEP) {
					channel->channelnum = i;
				} else {
					t4 = i;
				}
				break;
			}

			if (type == PSTYPE_FOOTSTEP) {
				count++;
			}
		}
	}

	if (type == PSTYPE_FOOTSTEP) {
		if (count >= 12) {
			return -1;
		}

		if (t4 != -1) {
			channel = &g_PsChannels[t4];
			channel->channelnum = t4;
		} else {
			return -1;
		}
	}
#endif

	if (padnum >= 0) {
		pad_unpack(padnum, PADFIELD_POS | PADFIELD_ROOM, &pad);
		pos = &pad.pos;
		room = pad.room;
		prop = NULL;
	}

	if (channel == NULL) {
		return -1;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (g_AudioPrevUuid < 0xffffffff) {
		g_AudioPrevUuid++;
	} else {
		g_AudioPrevUuid = 0;
	}
#endif

	channel->flags = flags;
	channel->flags2 = flags2;
	channel->audiohandle = NULL;
	channel->currentvol = -1;
	channel->currentpan = -1;
	channel->currentfx = -1;
	channel->targetvol = (vol != -1) ? vol : -1;
	channel->targetpan = AL_PAN_CENTER;
	channel->targetfx = 0;
	channel->maxvol = AL_VOL_FULL;
	channel->fxbus = 1;
	channel->targetpitch = (pitch > 0) ? pitch : -1;
	channel->currentpitch = channel->targetpitch;
	channel->pitchchangespeed = -1;
	channel->volchangetimer60 = -1;
	channel->padnum = padnum;
	channel->prop = prop;
	channel->type = type;
	channel->requestedvol = vol;
	channel->unk40 = -1;
	channel->dist1 = (dist1 > 0) ? dist1 : 400;
	channel->dist2 = (dist2 > 0) ? dist2 : 2500;
	channel->dist3 = (dist3 > 0) ? dist3 : 3000;
	channel->volchangespeed = 0;
#if VERSION >= VERSION_NTSC_1_0
	channel->uuid = g_AudioPrevUuid;
#endif

	if (spac.hasconfig) {
		s32 id = spac.confignum;
		s32 confignum = g_AudioRussMappings[id].audioconfig_index;
		s32 newid = g_AudioRussMappings[id].soundnum;

		channel->dist1 = g_AudioConfigs[confignum].dist1;
		channel->dist2 = g_AudioConfigs[confignum].dist2;
		channel->dist3 = g_AudioConfigs[confignum].dist3;
		channel->volchangespeed = g_AudioConfigs[confignum].volchangespeed;

		if (g_AudioConfigs[confignum].volpercentage != 100) {
			channel->maxvol = g_AudioConfigs[confignum].volpercentage * (AL_VOL_FULL / 100);
		}

		if (g_AudioConfigs[confignum].pitch > 0) {
			channel->targetpitch = g_AudioConfigs[confignum].pitch;
		}

		pan = g_AudioConfigs[confignum].pan;

		if (pan != -1) {
			channel->targetpan = pan;
			channel->flags |= PSFLAG_HASCONFIGPAN;
		}

		if (g_AudioConfigs[confignum].flags & AUDIOCONFIGFLAG_SPECIALPAN) {
			channel->flags |= PSFLAG_SPECIALPAN;
		}

		if (g_AudioConfigs[confignum].flags & AUDIOCONFIGFLAG_RESPONDHELLO) {
			channel->flags2 |= PSFLAG2_RESPONDHELLO;
		}

		if (g_AudioConfigs[confignum].flags & AUDIOCONFIGFLAG_IGNOREROOMS) {
			if (channel->targetvol == -1) {
				channel->targetvol = channel->maxvol;
			}

			channel->flags |= PSFLAG_IGNOREROOMS;
		}

		if (g_AudioConfigs[confignum].flags & AUDIOCONFIGFLAG_OFFENSIVE) {
			channel->flags2 |= PSFLAG2_OFFENSIVE;
		}

		if (g_AudioConfigs[confignum].flags & AUDIOCONFIGFLAG_AMBIENT) {
			channel->flags2 |= PSFLAG2_AMBIENT;
		}

#if VERSION >= VERSION_NTSC_1_0
		if (g_AudioConfigs[confignum].flags & AUDIOCONFIGFLAG_40) {
			channel->flags2 |= PSFLAG2_0040;
		}
#endif

		channel->flags |= PSFLAG_HASCONFIG;

		spac.packed = newid;
		spac.hasconfig = false;
		soundnum = spac.packed;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (channel->volchangespeed) {
		channel->flags |= PSFLAG_REPEATING;
	}
#endif

	channel->requestedsoundnum = spac.packed;
	channel->resolvedsoundnum = spac.id;

#if VERSION >= VERSION_NTSC_1_0
	if (snd_is_filtered(channel->resolvedsoundnum)) {
		channel->flags2 |= PSFLAG2_OFFENSIVE;
	}
#endif

	if (spac.unk02) {
		channel->flags2 |= PSFLAG2_AMBIENT;
	}

#if VERSION < VERSION_NTSC_1_0
	if (channel->flags2 & PSFLAG2_AMBIENT) {
		if (channel->targetvol == -1) {
			channel->targetvol = channel->maxvol;
		}
	}
#endif

	if (pos) {
		channel->pos.x = pos->x;
		channel->pos.y = pos->y;
		channel->pos.z = pos->z;
		channel->posptr = &channel->pos;
	} else {
		channel->posptr = NULL;
	}

	if (rooms) {
		// @dangerous: Array overflow will occur if rooms has more than 8 elements
		for (j = 0; rooms[j] != -1; j++) {
			channel->rooms[j] = rooms[j];
		}

		channel->rooms[j] = -1;
	} else if (room != -1) {
		channel->rooms[0] = room;
		channel->rooms[1] = -1;
	} else {
		channel->rooms[0] = -1;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (!pos && !channel->prop) {
		channel->flags2 |= PSFLAG2_AMBIENT;
	}

	if (channel->flags2 & PSFLAG2_AMBIENT) {
		if (channel->targetvol == -1) {
			channel->targetvol = channel->maxvol;
		}
	}
#endif

	channel->flags |= PSFLAG_FIRSTTICK;

	if (snd_is_mp3(soundnum)) {
		channel->flags |= PSFLAG_ISMP3;

#if VERSION >= VERSION_NTSC_1_0
		prevpri = osGetThreadPri(0);
		osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);
		ps_tick_channel(channel->channelnum);
		osSetThreadPri(0, prevpri);
#else
		ps_tick_channel(channel->channelnum);
#endif
	} else {
		prevpri = osGetThreadPri(0);
		osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);
		ps_tick_channel(channel->channelnum);
		osSetThreadPri(0, prevpri);
	}

#if VERSION >= VERSION_NTSC_1_0
	if (channel->flags & PSFLAG_AMBIENT) {
		channel->flags &= ~PSFLAG_AMBIENT;
		channel->flags2 |= PSFLAG2_AMBIENT;
	}

	channel->flags &= ~PSFLAG_FIRSTTICK;
#else
	if (channel->flags & PSFLAG_AMBIENT) {
		channel->flags = PSFLAG_FREE;
	} else {
		channel->flags &= ~PSFLAG_FIRSTTICK;
	}
#endif

	return channel->channelnum;
}
