/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:d6985f3042e2317bd8ba84ef275b475d47500c802cfd3c8d64cbf7c3ec023978
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=81660 length=90
 */
bool player_is_damage_visible(void)
{
	return g_Vars.currentplayer->damageshowtime >= 0;
}
