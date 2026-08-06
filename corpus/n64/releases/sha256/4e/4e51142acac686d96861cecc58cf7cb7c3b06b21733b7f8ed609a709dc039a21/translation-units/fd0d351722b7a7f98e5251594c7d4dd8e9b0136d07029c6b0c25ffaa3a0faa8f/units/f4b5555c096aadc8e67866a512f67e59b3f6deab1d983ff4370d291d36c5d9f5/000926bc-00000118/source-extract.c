/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:c2746e5afac193e00d3fca32338d75860caf96d78c9081f4ea494b35de343de6
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=1512 length=396
 */
void ps_stop_sound(struct prop *prop, s32 type, u16 flags)
{
	s32 i;

	for (i = 0; i < CHANNELCOUNT(); i++) {
		struct pschannel *channel = &g_PsChannels[i];

		if ((channel->flags & PSFLAG_FREE) == 0 && channel->prop == prop) {
			if (!channel->flags || !flags || (flags & channel->flags)) {
				if (channel->type == type || type == PSTYPE_GENERAL) {
					ps_stop_channel(i);
				}
			}
		}
	}
}
