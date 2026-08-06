/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:621ca0bfb0d1f56d76ed75e26d3614dda659e77e7ce81323abe9ac14b8cdabcd
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=239950 length=162
 */
bool ai_remove_weapon_from_inventory(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	inv_remove_item_by_num(cmd[2]);
	g_Vars.aioffset += 3;

	return false;
}
