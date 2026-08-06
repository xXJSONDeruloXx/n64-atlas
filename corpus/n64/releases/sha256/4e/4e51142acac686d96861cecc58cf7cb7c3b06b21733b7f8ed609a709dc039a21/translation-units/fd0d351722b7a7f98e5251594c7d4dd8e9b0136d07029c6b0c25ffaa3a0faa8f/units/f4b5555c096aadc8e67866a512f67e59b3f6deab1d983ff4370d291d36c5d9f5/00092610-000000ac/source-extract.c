/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:8242090d9c5d78c915c21c5647f6c19bfc9c8c4062087d49662b91259d3aa7a0
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=1202 length=308
 */
bool ps_prop_has_sound_with_context(struct prop *prop, s32 type)
{
	s32 i;

	for (i = 0; i < CHANNELCOUNT(); i++) {
		if ((g_PsChannels[i].flags & PSFLAG_FREE) == 0
				&& g_PsChannels[i].prop == prop
				&& (g_PsChannels[i].type == type || type == PSTYPE_GENERAL)) {
			return true;
		}
	}

	return false;
}
