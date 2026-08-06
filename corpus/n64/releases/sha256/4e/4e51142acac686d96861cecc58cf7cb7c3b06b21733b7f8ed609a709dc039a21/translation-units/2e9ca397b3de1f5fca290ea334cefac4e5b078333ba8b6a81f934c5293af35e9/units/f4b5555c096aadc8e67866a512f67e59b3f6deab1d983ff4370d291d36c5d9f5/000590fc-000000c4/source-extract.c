/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:3d79a789211270dcc5a070dfc5d64169ae61fb89684ff34bdafedd06799a1de1
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=125292 length=516
 */
bool ai_if_compare_chr_presets_team(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, CHR_PRESET);

	if (!chr || (!chr->model && chr->prop->type != PROPTYPE_PLAYER)) {
		chr_set_chr_preset(g_Vars.chrdata, CHR_BOND);
		chr = chr_find_by_id(g_Vars.chrdata, CHR_PRESET);
	}

	if (chr_compare_teams(chr, g_Vars.chrdata, cmd[2])) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[3]);
	} else {
		g_Vars.aioffset += 4;
	}

	return false;
}
