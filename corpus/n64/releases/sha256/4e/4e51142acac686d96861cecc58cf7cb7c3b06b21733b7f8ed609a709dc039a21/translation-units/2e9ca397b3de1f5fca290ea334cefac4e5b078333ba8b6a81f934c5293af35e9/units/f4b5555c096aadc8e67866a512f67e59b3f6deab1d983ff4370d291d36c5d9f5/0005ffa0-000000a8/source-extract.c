/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:c93549aa3b8b9aff6dcc2e052a4b2c0a3aee2022ec243a939c41b16582df7993
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=240135 length=301
 */
bool ai_if_music_event_queue_is_empty(void)
{
	f32 value = (u64)osGetCount() * 64 / 3000;

	if (g_MusicEventQueueLength) {
		g_Vars.aioffset += 4;
	} else {
		u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[3]);
	}

	return false;
}
