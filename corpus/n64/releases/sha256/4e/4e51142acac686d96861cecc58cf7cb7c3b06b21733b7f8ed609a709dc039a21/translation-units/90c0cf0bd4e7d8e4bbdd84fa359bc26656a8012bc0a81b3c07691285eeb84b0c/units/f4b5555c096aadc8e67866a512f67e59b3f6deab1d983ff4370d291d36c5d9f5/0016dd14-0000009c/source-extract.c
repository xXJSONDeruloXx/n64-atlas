/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:4c0328d9a773b23d00c0c31d40ef13934da63b66a63b9bfd8c808841ca05b1ab
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=12921 length=563
 */
void music_start_mp_death(void)
{
#if VERSION >= VERSION_NTSC_1_0
	music_save_interval();
#endif

	music_queue_stop_event(TRACKTYPE_MENU);
	music_queue_stop_event(TRACKTYPE_DEATH);
	music_queue_stop_event(TRACKTYPE_AMBIENT);

	if (g_MusicNrgIsActive) {
		music_queue_fade_event(TRACKTYPE_NRG, 0.1f, FADETYPE_PAUSE);
	} else {
		music_queue_fade_event(TRACKTYPE_PRIMARY, 0.1f, FADETYPE_PAUSE);
	}

	_music_start_mp_death(0);

	g_MusicDeathTimer240 = TICKS(1200);
	g_MusicMpDeathIsPlaying = true;

#if VERSION >= VERSION_NTSC_1_0
	music_restore_interval();
#endif
}
