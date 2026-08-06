/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:0de55dac3a613daee2ad1be32cbf7050fc8da6bdae4df5314fa352cdda7bd77c
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=66092 length=192
 */
void player_unpause(void)
{
	if (g_Vars.currentplayer->pausemode == PAUSEMODE_PAUSED) {
		lv_set_paused(false);
		music_end_menu();
		g_Vars.currentplayer->pausemode = PAUSEMODE_UNPAUSED;
	}
}
