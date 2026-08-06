/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:b95ffc9e470a9a2d384a4a0e1874bf7ef99add05f65320db25c873b193152aeb
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=58458 length=388
 */
bool ai_if_chr_shield_less_than(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	f32 target = (cmd[4] | (cmd[3] << 8)) * 0.1f;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata,cmd[2]);

	if (chr && chr_get_shield(chr) < target) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[5]);
	} else {
		g_Vars.aioffset = g_Vars.aioffset + 6;
	}

	return false;
}
