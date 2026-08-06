/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:4a445940ac7eb6bca43e9b205316331f1c60883805f5d54c1941e0b6f5830eb2
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=125283 length=104
 */
bool bg_cmd_get_nth_value_from_end(s32 n)
{
	return g_BgCmdStack[((g_BgCmdStackIndex - n) + 19) % 20];
}
