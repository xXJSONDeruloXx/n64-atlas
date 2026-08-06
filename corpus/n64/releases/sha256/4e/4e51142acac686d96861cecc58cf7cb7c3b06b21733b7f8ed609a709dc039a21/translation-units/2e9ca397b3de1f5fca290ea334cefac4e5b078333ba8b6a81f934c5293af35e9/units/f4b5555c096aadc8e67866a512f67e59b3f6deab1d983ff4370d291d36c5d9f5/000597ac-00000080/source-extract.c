/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:df76cf5d662df46c38bcbb242db4087d22bc58546d96527ec0a30fca2a8f7172
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=129705 length=302
 */
bool ai_check_cover_out_of_sight(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	if (chr_check_cover_out_of_sight(g_Vars.chrdata, g_Vars.chrdata->cover, false)) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[2]);
	} else {
		g_Vars.aioffset += 3;
	}

	return false;
}
