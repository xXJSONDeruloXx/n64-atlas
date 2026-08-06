/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:3355ef1874c885c68ca90ccb4edb74bbd32aba636cbefcaaa9500ed86ba3cf26
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=17070 length=375
 */
void music_tick_ambient(void)
{
	if (g_TemporaryAmbientTrack == -1) {
		if (music_is_any_player_in_ambient_room()) {
			music_start_ambient(1);
		} else if (music_get_track_state(TRACKTYPE_AMBIENT) == AL_PLAYING) {
			music_queue_fade_event(TRACKTYPE_AMBIENT, 1, FADETYPE_PAUSE);
		}
	} else if (stage_get_ambient_track(g_MusicStageNum) >= 0) {
		music_start_ambient(1);
	}
}
