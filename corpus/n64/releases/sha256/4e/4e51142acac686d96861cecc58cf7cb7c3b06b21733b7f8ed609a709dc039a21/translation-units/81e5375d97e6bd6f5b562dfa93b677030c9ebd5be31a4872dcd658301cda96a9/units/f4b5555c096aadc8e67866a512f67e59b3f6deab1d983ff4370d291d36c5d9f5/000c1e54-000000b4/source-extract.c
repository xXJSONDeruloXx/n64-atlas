/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:7e541cd2e57d927c275968349ef914186e8f4f781f7eb085568201d2ee64af5a
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=157144 length=575
 */
void player_set_perim_enabled(struct prop *prop, bool enable)
{
	u32 playernum = playermgr_get_player_num_by_prop(prop);

	if (g_Vars.players[playernum]->haschrbody) {
		chr_set_perim_enabled(prop->chr, enable);
	}

	if (g_Vars.currentplayer->bondmovemode == MOVEMODE_WALK) {
		if (g_Vars.currentplayer->intank) {
			obj_set_perim_enabled(g_Vars.currentplayer->intank, enable);
		}
	} else if (g_Vars.currentplayer->bondmovemode == MOVEMODE_BIKE) {
		obj_set_perim_enabled(g_Vars.currentplayer->hoverbike, enable);
	}

	g_Vars.players[playernum]->bondperimenabled = enable;
}
