/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:10f566def4a3a2ebfe0dcbf2cb57a991b3f1ac37e98dfd43bd0c9c2f1a7e5eab
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=14911 length=213
 */
f32 player_choose_general_spawn_location(f32 chrradius, struct coord *pos, RoomNum *rooms, struct prop *prop)
{
	return player_choose_spawn_location(chrradius, pos, rooms, prop, g_SpawnPoints, g_NumSpawnPoints);
}
