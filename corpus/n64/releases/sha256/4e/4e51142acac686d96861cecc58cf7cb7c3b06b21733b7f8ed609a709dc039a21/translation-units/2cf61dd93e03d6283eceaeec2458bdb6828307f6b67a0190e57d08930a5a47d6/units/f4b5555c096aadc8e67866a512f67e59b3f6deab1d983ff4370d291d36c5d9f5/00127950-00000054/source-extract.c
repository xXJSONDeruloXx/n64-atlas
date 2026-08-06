/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:8ff2bc4a9d869841d1d27e2ce15d8a96be1146c75dd17e03f53ab49d9d8dbab3
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=521 length=443
 */
void playermgr_reset(void)
{
	g_Vars.players[0] = NULL;
	g_Vars.players[1] = NULL;
	g_Vars.players[2] = NULL;
	g_Vars.players[3] = NULL;

	g_Vars.currentplayer = NULL;
	g_Vars.currentplayerindex = 0;
	g_Vars.currentplayerstats = NULL;
	g_Vars.currentplayernum = 0;

	g_Vars.playerorder[0] = 0;
	g_Vars.playerorder[1] = 1;
	g_Vars.playerorder[2] = 2;
	g_Vars.playerorder[3] = 3;

	g_Vars.bond = NULL;
	g_Vars.coop = NULL;
	g_Vars.anti = NULL;
}
