/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:f4f770e9ef0ec0f4f0e3b16257eb97f265ec2e287f91d54104900fc434d56193
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=186115 length=345
 */
bool ai_if_orders(void)
{
	struct bytelist *cmd = (struct bytelist *)(g_Vars.ailist + g_Vars.aioffset);

	if (g_Vars.chrdata->orders == cmd->b3) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd->b4);

		if (g_Vars.chrdata->orders == MA_WITHDRAW) {
			// empty
		}
	} else {
		g_Vars.aioffset += 5;
	}

	return false;
}
