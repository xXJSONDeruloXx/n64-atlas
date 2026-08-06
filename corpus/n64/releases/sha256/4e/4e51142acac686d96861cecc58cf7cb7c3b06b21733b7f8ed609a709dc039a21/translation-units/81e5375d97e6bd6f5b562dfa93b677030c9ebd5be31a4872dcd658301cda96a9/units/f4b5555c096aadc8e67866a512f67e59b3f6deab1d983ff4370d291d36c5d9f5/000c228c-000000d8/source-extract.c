/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:2257facb900b1991962068b77351da60f72f261ae78ce08b05a5564ea5c84e58
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=160901 length=486
 */
s32 player_tick_beams(struct prop *prop)
{
	beam_tick(&g_Vars.players[playermgr_get_player_num_by_prop(prop)]->hands[0].beam);
	beam_tick(&g_Vars.players[playermgr_get_player_num_by_prop(prop)]->hands[1].beam);

	if (prop->chr && g_Vars.mplayerisrunning) {
		struct chrdata *chr = prop->chr;

		if (chr->fireslots[0] >= 0) {
			beam_tick(&g_Fireslots[chr->fireslots[0]].beam);
		}

		if (chr->fireslots[1] >= 0) {
			beam_tick(&g_Fireslots[chr->fireslots[1]].beam);
		}
	}

	return 0;
}
