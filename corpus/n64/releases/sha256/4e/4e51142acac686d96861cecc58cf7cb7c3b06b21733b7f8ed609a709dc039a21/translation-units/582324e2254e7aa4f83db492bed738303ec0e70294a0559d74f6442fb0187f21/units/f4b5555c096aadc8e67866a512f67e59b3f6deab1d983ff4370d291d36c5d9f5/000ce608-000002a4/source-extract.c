/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:3f6ac2137aa90fadee6593abd0016d89a1fbc43236ceccf114ede0add9575353
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=26113 length=1737
 */
void bgrab_apply_move_data(struct movedata *data)
{
	// Sideways
	if (data->digitalstepleft) {
		bgrab_update_speed_sideways(-1, 0.2f / 3.0f, data->digitalstepleft);
	} else if (data->digitalstepright) {
		bgrab_update_speed_sideways(1, 0.2f / 3.0f, data->digitalstepright);
	} else if (data->unk14 == 0) {
		bgrab_update_speed_sideways(0, 0.2f / 3.0f, g_Vars.lvupdate60);
	}

	if (data->unk14) {
		bgrab_update_speed_sideways(data->analogstrafe * 0.014285714365542f, 0.2f / 3.0f, g_Vars.lvupdate60);
	}

	// Forward/back
	if (data->digitalstepforward) {
		bgrab_update_speed_forwards(1, 0.2f / 3.0f);
		g_Vars.currentplayer->speedmaxtime60 += g_Vars.lvupdate60;
	} else if (data->digitalstepback) {
		bgrab_update_speed_forwards(-1, 0.2f / 3.0f);
	} else if (data->canlookahead == false) {
		bgrab_update_speed_forwards(0, 0.2f / 3.0f);
	}

	if (data->canlookahead) {
		bgrab_update_speed_forwards(data->analogwalk * 0.014285714365542f, 0.2f / 3.0f);

		if (data->analogwalk > 60) {
			g_Vars.currentplayer->speedmaxtime60 += g_Vars.lvupdate60;
		} else {
			g_Vars.currentplayer->speedmaxtime60 = 0;
		}
	}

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

	if (data->canlookahead == false && data->digitalstepforward == false) {
		g_Vars.currentplayer->speedmaxtime60 = 0;
	}
}
