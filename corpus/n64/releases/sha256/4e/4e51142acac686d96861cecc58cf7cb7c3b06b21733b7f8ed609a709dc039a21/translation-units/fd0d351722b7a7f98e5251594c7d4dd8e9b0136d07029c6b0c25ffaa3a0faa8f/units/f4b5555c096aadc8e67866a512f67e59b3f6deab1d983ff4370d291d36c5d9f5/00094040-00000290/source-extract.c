/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:1a322504c0e3255536b88964c9ff3fec40f086f4fafad521d2166928af126027
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=22668 length=4104
 */
s32 ps_create_from_ai(s32 channelnum, s16 soundnum, s32 vol, struct prop *prop, s16 type, u16 flags)
{
	s32 retchannelnum = -1;

#if VERSION < VERSION_NTSC_1_0
	osSyncPrintf("SND : Start -> Prop=%x, Id=%d, Vol=%d, Flags=%d, Type=%d\n", prop, soundnum, vol, flags, type);
#endif

	if (type == PSTYPE_MARKER) {
		if (CHANNEL_IS_AI(channelnum)) {
#if VERSION >= VERSION_NTSC_1_0
			if (g_PsChannels[channelnum].flags & PSFLAG_FREE) {
				osSyncPrintf("AISOUND: PSTYPE_MARKER - Channel %d -> Playing sound number id=%d(%x)\n", channelnum, soundnum, soundnum);
				g_PsChannels[channelnum].requestedsoundnum = soundnum;
				g_PsChannels[channelnum].type = PSTYPE_MARKER;
				g_PsChannels[channelnum].flags &= ~PSFLAG_FREE;
				retchannelnum = channelnum;
			} else {
				osSyncPrintf("AISOUND: PSTYPE_MARKER - Channel %d -> Playing sound number id=%d(%x)\n", channelnum, soundnum, soundnum);
				g_PsChannels[channelnum].requestedsoundnum = soundnum;
				g_PsChannels[channelnum].type = PSTYPE_MARKER;
				g_PsChannels[channelnum].flags &= ~PSFLAG_FREE;
				retchannelnum = channelnum;
			}
#else
			osSyncPrintf("AISOUND: Channel %d -> Playing sound number id=%d(%x))\n", channelnum, soundnum, soundnum);
			g_PsChannels[channelnum].requestedsoundnum = soundnum;
			g_PsChannels[channelnum].type = PSTYPE_MARKER;
			g_PsChannels[channelnum].flags &= ~PSFLAG_FREE;
			retchannelnum = channelnum;
#endif
		} else {
			// empty
		}
	} else {
		if (channelnum == CHANNEL_CUTSCENE) {
			/**
			 * The caller is indicating that this is a cutscene sound,
			 * and doesn't care which channel is used.
			 * Let ps_create choose the real channel number from the heap area.
			 *
			 * Flag PSFLAG_CUTSCENE is set so propsnd knows the channel is being
			 * used by a cutscene, and can be stopped once the cutscene ends.
			 */
			osSyncPrintf("AISOUND: CUTSCENE -> Playing sound number id=%d(%x))\n", soundnum, soundnum);

			retchannelnum = ps_create(NULL, prop, soundnum, -1,
					(vol ? 0 : -1), flags | PSFLAG_CUTSCENE, 0, type, 0, -1, 0, -1, -1, -1, -1);
		}
#if VERSION >= VERSION_NTSC_1_0
		else if (channelnum < 0 || channelnum >= CHANNEL_HEAP_FIRST || channelnum == CHANNEL_DONTCARE) {
			/**
			 * Requested channel is invalid, in the heap area, or caller doesn't
			 * care what channel is used.
			 * Allocate a channel automatically from the heap and return it.
			 */
			osSyncPrintf("AISOUND: Channel %d -> Playing sound number id=%d(%x), Prop=%x, Flags=%x, Type=%d, Zero=%d\n",
					channelnum, soundnum, soundnum, prop, flags, type, 0);
			osSyncPrintf("AISOUND: Channel %d -> Playing sound number id=%d(%x), Prop=%x, Flags=%x, Type=%d\n",
					channelnum, soundnum, soundnum, prop, flags, type);

			retchannelnum = ps_create(NULL, prop, soundnum, -1,
				(vol ? 0 : -1), flags, 0, type, 0, -1, 0, -1, -1, -1, -1);
		}
#else
		else if (channelnum == CHANNEL_DONTCARE) {
			osSyncPrintf("AISOUND: DONTCARE -> Playing sound number id=%d(%x))\n", soundnum, soundnum);
			retchannelnum = ps_create(NULL, prop, soundnum, -1, (vol ? 0 : -1), flags, 0, type, 0, -1, 0, -1, -1, -1, -1);
		} else if (channelnum < 0 || channelnum >= CHANNEL_HEAP_FIRST) {
			osSyncPrintf("AISOUND: Channel %d -> Playing sound number id=%d(%x), Prop=%x\n", channelnum, soundnum, soundnum, prop);
			retchannelnum = ps_create(NULL, prop, soundnum, -1, (vol ? 0 : -1), flags, 0, type, 0, -1, 0, -1, -1, -1, -1);
		}
#endif
		else {
			/**
			 * An AI script has asked for a specific channel in range 0-7.
			 * Replace the channel if necessary.
			 */
			if ((g_PsChannels[channelnum].flags & PSFLAG_FREE) == 0) {
#if VERSION < VERSION_NTSC_1_0
				osSyncPrintf("SERIOUS: Existing ai sound number %d (Sound id=%d(%x)) : KILLING\n",
						channelnum, g_PsChannels[channelnum].requestedsoundnum, g_PsChannels[channelnum].requestedsoundnum);
#endif

				ps_stop_channel(channelnum);
			}

			g_PsChannels[channelnum].channelnum = channelnum;

			ps_create(&g_PsChannels[channelnum], prop, soundnum, -1,
				(vol ? 0 : -1), flags, 0, type, 0, -1, 0, -1, -1, -1, -1);

			retchannelnum = channelnum;
		}
	}

	return retchannelnum;
}
