/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:a836d1dff7440387b8a3a3cb30d2b210b791e3f4e99b90c6ff6103e9a17be28b
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=3606 length=749
 */
void ps_stop_channel(s32 channelnum)
{
	struct pschannel *channel = &g_PsChannels[channelnum];

#if VERSION < VERSION_NTSC_1_0
	osSyncPrintf("SND : Stop -> Prop=%x, Id=%d\n", channel->prop, channelnum);
#endif

#if VERSION >= VERSION_NTSC_1_0
	channel->flags2 |= PSFLAG2_STOPPED;
#endif

	if (channel->flags & PSFLAG_FORHUDMSG) {
		hudmsgs_hide_by_channel(channelnum);
	}

	if (channel->flags & PSFLAG_FORPROP) {
		prop_decrement_sound_count(channel->prop);
	}

	if (channel->flags & PSFLAG_ISMP3) {
		snd_stop_mp3(channel->requestedsoundnum);
	} else if (channel->audiohandle && sndp_get_state(channel->audiohandle) != AL_STOPPED) {
		sndp_stop_sound(channel->audiohandle);
	}

#if VERSION < VERSION_NTSC_1_0
	channel->flags = PSFLAG_FREE;
#endif
}
