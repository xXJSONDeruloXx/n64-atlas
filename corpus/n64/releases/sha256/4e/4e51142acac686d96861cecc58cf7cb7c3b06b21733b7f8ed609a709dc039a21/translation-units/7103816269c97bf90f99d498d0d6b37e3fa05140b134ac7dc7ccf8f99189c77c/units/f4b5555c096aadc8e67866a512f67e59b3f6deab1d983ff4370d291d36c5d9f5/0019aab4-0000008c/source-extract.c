/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7103816269c97bf90f99d498d0d6b37e3fa05140b134ac7dc7ccf8f99189c77c
 * unit_id: unit:sha256:18dc607fc0e43ea28b693674a4457e67a8b4db0fc065a882266b9911f9d84c44
 * primary_source_artifact_sha256: bc4eb652ad66496f5ac96a619860a4e53e6a4f0faad24c1a3d8a34f382298345
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mpaicommands.c
 * source_byte_range: offset=280 length=519
 */
bool ai_if_bot_respawning(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct aibot *aibot;

	/**
	 * @bug: Missing return means a crash will occur if either of these are
	 * null.
	 */
	if (!g_Vars.chrdata || !g_Vars.chrdata->aibot) {
		g_Vars.aioffset += 3;
		//return false;
	}

	aibot = g_Vars.chrdata->aibot;

	if (aibot->respawning == true) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[2]);
		aibot->respawning = false;
	} else {
		g_Vars.aioffset += 3;
	}

	return false;
}
