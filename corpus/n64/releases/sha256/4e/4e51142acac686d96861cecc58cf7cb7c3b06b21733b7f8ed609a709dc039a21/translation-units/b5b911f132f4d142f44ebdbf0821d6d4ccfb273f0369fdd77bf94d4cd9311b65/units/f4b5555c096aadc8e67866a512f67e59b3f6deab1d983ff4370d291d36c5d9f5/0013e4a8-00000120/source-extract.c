/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5b911f132f4d142f44ebdbf0821d6d4ccfb273f0369fdd77bf94d4cd9311b65
 * unit_id: unit:sha256:bfeae394aa4024baacbbf1d14414bcc95ff8d97358c14ee33787058c5acb2498
 * primary_source_artifact_sha256: cfb13a3e3fbe5117eecd10beb5c589e62ef62eeee705870050ed4eda3b883d1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/wallhit.c
 * source_byte_range: offset=5195 length=449
 */
bool chr_is_using_paintball(struct chrdata *chr)
{
	s32 prevplayernum = g_Vars.currentplayernum;
	bool paintball;

	if (chr && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		set_current_player_num(playermgr_get_player_num_by_prop(chr->prop));
	} else {
		set_current_player_num(random() % PLAYERCOUNT());
	}

	paintball = options_get_paintball(g_Vars.currentplayerstats->mpindex);

	set_current_player_num(prevplayernum);

	return paintball;
}
