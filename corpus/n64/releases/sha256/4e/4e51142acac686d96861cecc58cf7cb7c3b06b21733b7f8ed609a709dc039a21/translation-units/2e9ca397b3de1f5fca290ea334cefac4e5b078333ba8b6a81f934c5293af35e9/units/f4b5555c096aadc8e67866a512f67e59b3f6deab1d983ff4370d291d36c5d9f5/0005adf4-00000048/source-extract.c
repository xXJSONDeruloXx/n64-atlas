/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:e7ee0b72d54d4076046f244d533a0a1b5670a0f0c217c2ec269f8bb8d6f4d362
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=182340 length=238
 */
bool ai_set_action(void)
{
	struct bytelist *cmd = (struct bytelist *)(g_Vars.ailist + g_Vars.aioffset);
	g_Vars.chrdata->myaction = cmd->b2;

	if (cmd->b3 == 0) {
		g_Vars.chrdata->orders = 0;
	}

	g_Vars.aioffset += 4;

	return false;
}
