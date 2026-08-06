/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:082f07aae2a50a928bfb134dd887bd111308108e14cca2b525fc762e4ec59bf9
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=27627 length=1775
 */
void ps_modify(s32 channelnum, s32 volume, s16 padnum, struct prop *prop, s32 volchangetimer60, s32 dist2, s32 dist3, u16 flags)
{
	struct pschannel *channel = &g_PsChannels[channelnum];
	bool hastimer = (volchangetimer60 >= 6) ? true : false;
	bool repeating = (flags & PSFLAG_REPEATING) ? true : false;

	osSyncPrintf("AISOUND: Channel %d -> Setting params : Vol=%d, Pad=%d, Prop=%x, Time=%d, Far=%d, Silence=%d, Flags=%u\n",
			channelnum, volume, padnum, prop, volchangetimer60, dist2, dist3, flags);

	if (CHANNEL_IS_AI(channelnum)) {
		if (channel->type == PSTYPE_MARKER) {
			osSyncPrintf("AISOUND : This channel has a marker -> Shall start and use ID = %d(%x)\n", channelnum, &g_PsChannels[channelnum]);

			g_PsChannels[channelnum].channelnum = (u16)channelnum;

			ps_create(&g_PsChannels[channelnum], prop, channel->requestedsoundnum, -1,
					-1, flags, 0, PSTYPE_NONE, 0, -1, 0, -1, 400, dist2, dist3);
		} else {
			if ((channel->flags & PSFLAG_OUTOFRANGE) == 0 && volume >= 0) {
				channel->targetvol = volume;
			}

			if (hastimer) {
				channel->volchangetimer60 = TICKS(volchangetimer60);
			}

			if (padnum != -1) {
				channel->padnum = padnum;
			}

			if (prop) {
				channel->prop = prop;
			}

			if (repeating) {
				channel->flags |= PSFLAG_REPEATING;
			}

			if ((channel->flags & PSFLAG_HASCONFIG) == 0) {
				channel->dist1 = 400;
				channel->dist2 = dist2;
				channel->dist3 = dist3;
				channel->volchangespeed = 0;
			}

			if (!hastimer || channel->volchangetimer60 == 0) {
#if VERSION >= VERSION_NTSC_1_0
				OSPri prevpri = osGetThreadPri(0);
				osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);
				ps_tick_channel(channelnum);
				osSetThreadPri(0, prevpri);
#else
				ps_tick_channel(channelnum);
#endif
			}
		}
	}
}
