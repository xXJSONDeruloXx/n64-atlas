/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:7e7b25bfadf7e95933e5114b8a33291fb30a57cc352f7ee7bc35a6a6a6ee136e
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=37422 length=393
 */
s32 ps_get_duration60(s32 channelnum)
{
	struct pschannel *channel = &g_PsChannels[channelnum];

	if (channelnum >= 0 && channelnum < CHANNELCOUNT()
			&& (channel->flags & PSFLAG_FREE) == 0
			&& (channel->flags & PSFLAG_ISMP3)) {
		union soundnumhack soundnum;
		soundnum.packed = channel->requestedsoundnum;

		return file_get_rom_size(soundnum.id) * 60 / (1024 * 24 / 8);
	}

	return -1;
}
