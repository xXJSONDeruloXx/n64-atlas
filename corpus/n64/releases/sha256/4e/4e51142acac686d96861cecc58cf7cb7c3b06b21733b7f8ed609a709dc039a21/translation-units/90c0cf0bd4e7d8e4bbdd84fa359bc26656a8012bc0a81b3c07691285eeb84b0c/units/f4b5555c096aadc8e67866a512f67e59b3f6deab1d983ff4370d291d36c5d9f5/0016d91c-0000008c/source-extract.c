/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:2430f9bde5c087c0321386a22be19421da3d0fc45cf52877664374df67d8b16e
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=9745 length=467
 */
void music_start_track_as_menu(s32 tracknum)
{
	if (tracknum != g_MenuTrack) {
		music_queue_stop_event(TRACKTYPE_MENU);
		music_queue_stop_event(TRACKTYPE_DEATH);
		music_queue_fade_event(TRACKTYPE_PRIMARY, 0.5f, FADETYPE_PAUSE);
		music_queue_fade_event(TRACKTYPE_NRG, 0.5f, FADETYPE_PAUSE);
		music_queue_fade_event(TRACKTYPE_AMBIENT, 0.5f, FADETYPE_PAUSE);
		music_queue_start_event(TRACKTYPE_MENU, tracknum, 0, music_get_volume());
	}

	g_MenuTrack = tracknum;
}
