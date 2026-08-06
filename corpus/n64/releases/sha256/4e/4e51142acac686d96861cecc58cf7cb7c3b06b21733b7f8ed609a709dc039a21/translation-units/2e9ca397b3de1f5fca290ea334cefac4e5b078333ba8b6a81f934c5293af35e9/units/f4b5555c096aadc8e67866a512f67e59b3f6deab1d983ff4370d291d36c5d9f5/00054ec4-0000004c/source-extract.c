/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:21a24f2d60288a146e2d783ff59e475aa0b8f3f8a47897a5e265be585647e5c5
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=78592 length=233
 */
bool ai_print(void)
{
	u32 len;
	u32 result = dprint();

	if (result) {
		result = 2;
	}

	if (result == 2) {
		// empty
	}

	len = chrai_get_command_length(g_Vars.ailist, g_Vars.aioffset);

	g_Vars.aioffset += len;

	return false;
}
