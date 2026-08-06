/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:ab9d160f695cee8222f62fe60fa2fc5a1a28a7404525ee131a288a37f9625f8b
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=125011 length=147
 */
bool bg_cmd_push_value(bool value)
{
	g_BgCmdStack[g_BgCmdStackIndex] = value;
	g_BgCmdStackIndex = (g_BgCmdStackIndex + 1) % 20;

	return value;
}
