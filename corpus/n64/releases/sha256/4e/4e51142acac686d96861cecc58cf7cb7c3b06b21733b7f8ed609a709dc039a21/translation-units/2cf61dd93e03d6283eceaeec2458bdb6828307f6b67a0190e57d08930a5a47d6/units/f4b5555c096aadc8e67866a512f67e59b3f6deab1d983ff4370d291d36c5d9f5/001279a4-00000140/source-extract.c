/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:e1c080dd57ccf62e1e65571949a287fe2bd68c7985de4e825094ae1de268103e
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=966 length=929
 */
void playermgr_allocate_players(s32 count)
{
	g_Vars.players[0] = NULL;
	g_Vars.players[1] = NULL;
	g_Vars.players[2] = NULL;
	g_Vars.players[3] = NULL;

	if (count > 0) {
		s32 i;

		for (i = 0; i < count; i++) {
			playermgr_allocate_player(i);
		}

		set_current_player_num(0);
		g_Vars.bond = g_Vars.players[g_Vars.bondplayernum];

		if (g_Vars.coopplayernum >= 0) {
			g_Vars.coop = g_Vars.players[g_Vars.coopplayernum];
			g_Vars.anti = NULL;
		} else if (g_Vars.antiplayernum >= 0) {
			g_Vars.coop = NULL;
			g_Vars.anti = g_Vars.players[g_Vars.antiplayernum];
		}
	} else {
		playermgr_allocate_player(0);
		set_current_player_num(0);

		if (g_Vars.fourmeg2player) {
			playermgr_set_view_size(player_get_fb_width(), player_get_fb_height() * 2);
		} else {
			playermgr_set_view_size(player_get_fb_width(), player_get_fb_height());
		}

		g_Vars.coop = NULL;
		g_Vars.anti = NULL;
		g_Vars.bond = g_Vars.players[0];
	}
}
