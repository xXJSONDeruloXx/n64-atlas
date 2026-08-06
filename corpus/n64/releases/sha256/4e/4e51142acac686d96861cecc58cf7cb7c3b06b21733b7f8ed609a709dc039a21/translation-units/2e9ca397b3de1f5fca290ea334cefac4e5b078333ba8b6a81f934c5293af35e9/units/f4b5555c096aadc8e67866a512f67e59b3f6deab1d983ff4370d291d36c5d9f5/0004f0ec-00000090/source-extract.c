/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:f4983db41d293ca518ee86746668c840d27a7f3348c18dcec34f4f3889734073
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=19665 length=316
 */
bool ai_drop_item(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	u32 modelnum = cmd[3] | (cmd[2] << 8);

	if (chr_drop_item(g_Vars.chrdata, modelnum & 0xffff, cmd[4] & 0xff)) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[5]);
	} else {
		g_Vars.aioffset += 6;
	}

	return false;
}
