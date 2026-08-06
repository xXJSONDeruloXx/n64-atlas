/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:81a924cc7d8540b0debcd046f0ff4b39504dbb11fdac17824173f1ad40598805
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=25579 length=242
 */
s32 playermgr_get_player_at_order(s32 ordernum)
{
	s32 i;

	for (i = 0; i < MAX_PLAYERS; i++) {
		if (g_Vars.players[g_Vars.playerorder[i]]) {
			if (ordernum == 0) {
				return g_Vars.playerorder[i];
			}

			ordernum--;
		}
	}

	return 0;
}
