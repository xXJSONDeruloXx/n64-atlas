/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:ddcdc99dbcff76816e6890b4e73df7464fd8fe9f5c0b7a4a108f3d53193267d6
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=43114 length=2214
 */
void bwalk_apply_move_data(struct movedata *data)
{
	if (g_Vars.currentplayer->walkinitmove == false) {
		// Sideways
		if (data->digitalstepleft) {
			bwalk_update_speed_sideways(-1, 0.2f, data->digitalstepleft);
		} else if (data->digitalstepright) {
			bwalk_update_speed_sideways(1, 0.2f, data->digitalstepright);
		} else if (data->unk14 == false) {
			bwalk_update_speed_sideways(0, 0.2f, g_Vars.lvupdate60);
		}

		if (data->unk14) {
			bwalk_update_speed_sideways(data->analogstrafe * 0.014285714365542f, 0.2f, g_Vars.lvupdate60);
		}

		// Forward/back
		if (data->digitalstepforward) {
			bwalk_update_speed_forwards(1, 1);
			g_Vars.currentplayer->speedmaxtime60 += g_Vars.lvupdate60;
		} else if (data->digitalstepback) {
			bwalk_update_speed_forwards(-1, 1);
		} else if (data->canlookahead == false) {
			bwalk_update_speed_forwards(0, 1);
		}

		if (data->canlookahead) {
			bwalk_update_speed_forwards(data->analogwalk * 0.014285714365542f, 1);

			if (data->analogwalk > 60) {
				g_Vars.currentplayer->speedmaxtime60 += g_Vars.lvupdate60;
			} else {
				g_Vars.currentplayer->speedmaxtime60 = 0;
			}
		}

		// Force speeds to range -1 to 1
		if (g_Vars.currentplayer->speedforwards > 1) {
			g_Vars.currentplayer->speedforwards = 1;
		}

		if (g_Vars.currentplayer->speedforwards < -1) {
			g_Vars.currentplayer->speedforwards = -1;
		}

		if (g_Vars.currentplayer->speedsideways > 1) {
			g_Vars.currentplayer->speedsideways = 1;
		}

		if (g_Vars.currentplayer->speedsideways < -1) {
			g_Vars.currentplayer->speedsideways = -1;
		}

		g_Vars.currentplayer->speedforwards *= 1.08f;
		g_Vars.currentplayer->speedforwards *= g_Vars.currentplayer->speedboost;

		if ((data->canlookahead == false && data->digitalstepforward == false) ||
				bmove_get_crouch_pos() != CROUCHPOS_STAND) {
			g_Vars.currentplayer->speedmaxtime60 = 0;
		}

		if (data->rleanleft) {
			bwalk_set_sway_target(-1);
		} else if (data->rleanright) {
			bwalk_set_sway_target(1);
		} else {
			bwalk_set_sway_target(0);
		}

		while (data->crouchdown-- > 0) {
			bwalk_adjust_crouch_pos(-1);
		}

		while (data->crouchup-- > 0) {
			bwalk_adjust_crouch_pos(1);
		}

		g_Vars.currentplayer->eyesshut = data->eyesshut;
	}
}
