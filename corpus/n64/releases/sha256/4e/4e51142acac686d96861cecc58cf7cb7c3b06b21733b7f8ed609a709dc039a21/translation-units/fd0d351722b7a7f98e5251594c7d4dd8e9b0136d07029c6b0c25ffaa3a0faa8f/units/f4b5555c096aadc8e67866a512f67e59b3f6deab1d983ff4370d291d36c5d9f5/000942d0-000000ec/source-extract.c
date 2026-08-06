/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:4a37ba792141fd138a9e8096329380fb4234207ef5f561984a66f2801ce3d654
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=26774 length=494
 */
void ps_mute_channel(s32 channelnum)
{
	if (channelnum == CHANNEL_CUTSCENE) {
		s32 i;

		osSyncPrintf("AISOUND: CUTSCENE -> Stopping all cutscene sounds\n");

		for (i = CHANNEL_HEAP_FIRST; i < CHANNELCOUNT(); i++) {
			if ((g_PsChannels[i].flags & PSFLAG_FREE) == 0
					&& (g_PsChannels[i].flags & PSFLAG_CUTSCENE)) {
				ps_stop_channel(i);
			}
		}
	} else if (CHANNEL_IS_AI(channelnum)) {
		osSyncPrintf("AISOUND: Stop sound channel %d\n", channelnum);
		ps_stop_channel(channelnum);
	}
}
