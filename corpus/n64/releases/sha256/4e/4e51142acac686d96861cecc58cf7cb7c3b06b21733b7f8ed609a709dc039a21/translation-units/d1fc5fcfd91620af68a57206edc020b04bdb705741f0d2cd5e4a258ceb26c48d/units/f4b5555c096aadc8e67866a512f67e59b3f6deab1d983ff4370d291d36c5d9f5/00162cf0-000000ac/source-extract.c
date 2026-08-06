/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:cd8c818cffb7fc44bcc82693933b6c496477ecfc637427d8e6c31ccbad0e1f75
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=132031 length=477
 */
struct bgcmd *bg_cmd_execute(struct bgcmd *cmd)
{
	struct player *player = g_Vars.currentplayer;
	g_BgCmdResult = BGRESULT_TRUE;

	if (!cmd) {
		return cmd;
	}

	// This may have been used in an osSyncPrintf call
	bg_cmd_get_nth_value_from_end(0);

	g_BgCmdScreenBox.xmin = player->screenxminf;
	g_BgCmdScreenBox.ymin = player->screenyminf;
	g_BgCmdScreenBox.xmax = player->screenxmaxf;
	g_BgCmdScreenBox.ymax = player->screenymaxf;

	return bg_cmd_execute_branch(cmd, true);
}
