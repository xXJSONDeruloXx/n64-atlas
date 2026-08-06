/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:c1e771822e71bcab67a6cd8d6cf9f3b32740d7c3b98ab8d1af9ab02a61ee5519
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=156821 length=80
 */
void player_clear_mem_cam_room(void)
{
	g_Vars.currentplayer->memcamroom = -1;
}
