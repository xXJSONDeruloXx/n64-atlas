/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:627bd26e53ccf730ffdfea1a8aafa60b763c62657e85bb8b31d3079d3b13a9d6
 * unit_id: unit:sha256:5f3d47b051f61be251f2ff85d192f07cc48c669259b9dc789e8e528245a348bf
 * primary_source_artifact_sha256: 4f4b964dc211612cb93592c64df96eaa1dce8acc01333dfa57dedaa01a9b2a8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mpstats.c
 * source_byte_range: offset=3979 length=89
 */
s32 mpstats_get_player_kill_count(void)
{
	return g_Vars.currentplayerstats->killcount;
}
