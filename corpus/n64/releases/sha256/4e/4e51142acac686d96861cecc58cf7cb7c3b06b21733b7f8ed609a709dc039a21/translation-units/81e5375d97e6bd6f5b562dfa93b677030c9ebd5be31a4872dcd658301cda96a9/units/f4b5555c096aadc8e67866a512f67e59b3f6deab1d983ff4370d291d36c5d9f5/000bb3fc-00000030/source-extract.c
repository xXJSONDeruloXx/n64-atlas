/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:91dfee8d1ae5a1ce5726e103d28ee70439e3b0e6085df97fb03d026fd2bd78bc
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=69023 length=93
 */
bool player_is_fade_complete(void)
{
	return g_Vars.currentplayer->colourfadetimemax60 < 0;
}
