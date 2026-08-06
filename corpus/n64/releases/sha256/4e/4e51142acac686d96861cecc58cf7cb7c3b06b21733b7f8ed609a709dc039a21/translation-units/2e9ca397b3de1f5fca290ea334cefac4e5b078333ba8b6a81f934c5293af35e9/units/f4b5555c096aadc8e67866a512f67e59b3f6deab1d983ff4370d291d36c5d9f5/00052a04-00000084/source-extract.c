/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:b8e01377843606a1a3221ac14313f9e94e88228dcaeb17a91a3ee7a98831b17c
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=56893 length=282
 */
bool ai_if_num_close_arghs_greater_than(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	if (chr_get_num_closearghs(g_Vars.chrdata) > cmd[2]) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[3]);
	} else {
		g_Vars.aioffset += 4;
	}

	return false;
}
