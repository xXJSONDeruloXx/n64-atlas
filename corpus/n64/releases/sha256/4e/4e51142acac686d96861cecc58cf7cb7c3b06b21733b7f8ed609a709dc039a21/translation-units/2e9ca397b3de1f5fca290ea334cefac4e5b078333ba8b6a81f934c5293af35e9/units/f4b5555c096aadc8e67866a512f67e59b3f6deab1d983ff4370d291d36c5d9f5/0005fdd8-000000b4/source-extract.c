/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:8c43cf6595c1780f7276f0ad14d7ad4d0dd998333edc24da48ee11d7df74d56f
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=238790 length=439
 */
bool ai_play_sound_from_object(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	s16 audio_id = cmd[5] | (cmd[4] << 8);
	s32 volume = cmd[7] | (cmd[6] << 8);
	u16 flags = cmd[10] | (cmd[10] << 8); // @bug: Using 10 twice
	s32 channel = (s8)cmd[2];
	s16 type = cmd[8];
	struct defaultobj *obj = obj_find_by_tag_id(cmd[3]);

	ps_create_from_ai(channel, audio_id, volume, obj->prop, type, flags);

	g_Vars.aioffset += 11;

	return false;
}
