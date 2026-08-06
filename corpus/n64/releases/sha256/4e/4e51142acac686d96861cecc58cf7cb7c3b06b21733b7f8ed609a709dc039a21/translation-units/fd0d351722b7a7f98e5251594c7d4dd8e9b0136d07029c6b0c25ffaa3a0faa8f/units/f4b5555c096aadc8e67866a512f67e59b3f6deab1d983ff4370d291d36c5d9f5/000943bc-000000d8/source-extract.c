/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:0d94afb16acbd3646edd36fa6dc9c2dcdc0a2642b449da322252f2dbc62e13b7
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=27270 length=355
 */
bool ps_is_channel_free(s32 channelnum)
{
	if (CHANNEL_IS_AI(channelnum)) {
		return (g_PsChannels[channelnum].flags & PSFLAG_FREE) ? true : false;
	}

	if (channelnum == CHANNEL_CUTSCENE) {
		s32 i;

		for (i = CHANNEL_HEAP_FIRST; i < CHANNELCOUNT(); i++) {
			if (g_PsChannels[i].flags & PSFLAG_CUTSCENE) {
				return false;
			}
		}
	}

	return true;
}
