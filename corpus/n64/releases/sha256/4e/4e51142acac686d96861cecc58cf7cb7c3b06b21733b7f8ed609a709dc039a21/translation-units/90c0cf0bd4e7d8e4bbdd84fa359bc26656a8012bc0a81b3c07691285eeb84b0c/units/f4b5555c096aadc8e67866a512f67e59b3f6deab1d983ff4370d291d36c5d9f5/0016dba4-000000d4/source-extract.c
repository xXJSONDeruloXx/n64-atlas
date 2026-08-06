/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:d3225132a2cde0585d274fd0f3695358da15669e45b589476b1b254c9ba604ee
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=11888 length=593
 */
void music_start_solo_death(void)
{
	g_MusicSoloDeathIsPlaying = true;

#if VERSION >= VERSION_NTSC_1_0
	music_save_interval();
#endif

	music_queue_stop_event(TRACKTYPE_MENU);
	music_queue_stop_event(TRACKTYPE_DEATH);
	music_unset_x_reason(-1);
	music_queue_stop_event(TRACKTYPE_NRG);
	music_queue_stop_event(TRACKTYPE_PRIMARY);
	music_queue_stop_event(TRACKTYPE_AMBIENT);
	music_queue_start_event(TRACKTYPE_PRIMARY, MUSIC_DEATH_SOLO, 0, VOLUME(g_SfxVolume) > music_get_volume() ? VOLUME(g_SfxVolume) : music_get_volume());

#if VERSION >= VERSION_NTSC_1_0
	music_restore_interval();
#endif
}
