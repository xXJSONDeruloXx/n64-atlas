/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:e126da2f88a49e7dac38abe64e7f4e55d5d963bbcb056bf94d539e622fe1e336
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=172801 length=197
 */
Gfx *player_render(struct prop *prop, Gfx *gdl, bool xlupass)
{
	if (g_Vars.players[playermgr_get_player_num_by_prop(prop)]->haschrbody) {
		gdl = chr_render(prop, gdl, xlupass);
	}

	return gdl;
}
