/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:6989e7313f7191301c3229f2db3de0d475064b092e2222ff378aab16d8c9dd0a
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=4479 length=416
 */
s32 ps_get_subtitle_opacity(s32 channelnum)
{
	if (channelnum == -1) {
		return 1;
	}

	if ((g_PsChannels[channelnum].flags & PSFLAG_FREE) == 0) {
		s32 value = g_PsChannels[channelnum].currentvol;

		if (value == -1 || value > 200) {
			s32 tmp = g_PsChannels[channelnum].currentvol - 200;
			s32 opacity = tmp * 255 / 15800;

			if (opacity > 255) {
				opacity = 255;
			}

			return opacity;
		}
	}

	return 0;
}
