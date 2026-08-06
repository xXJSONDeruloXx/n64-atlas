/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:0557a267bc509e3a03a712d5f46c0b2f0dcf470e52618e2b5ef51706d1a329e0
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=2755 length=114
 */
s32 ps_get_volume(s32 channelnum)
{
	return CHANNEL_IS_AI(channelnum) ? g_PsChannels[channelnum].currentvol : 0;
}
