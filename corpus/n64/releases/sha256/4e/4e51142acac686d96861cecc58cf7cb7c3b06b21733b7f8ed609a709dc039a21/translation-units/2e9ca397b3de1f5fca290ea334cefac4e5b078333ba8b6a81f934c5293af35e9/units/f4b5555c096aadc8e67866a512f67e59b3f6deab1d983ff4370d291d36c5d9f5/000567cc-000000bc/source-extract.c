/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:0008a8275be26bd66e6f9b718cdeeb14be83ff98db80728c6ecfa220329da9ae
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=96785 length=307
 */
bool ai_bind_channel_to_pad_repeating(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	s16 padnum = cmd[4] | (cmd[3] << 8);
	s16 sound = cmd[6] | (cmd[5] << 8);

	ps_create(0, NULL, sound, padnum, -1, PSFLAG_REPEATING, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);

	g_Vars.aioffset += 7;

	return false;
}
