/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:652bd8b38990c53259e09fca4b608aa04141d9887c04a08534c4258319743e1b
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=13904 length=495
 */
void music_play_track_isolated(s32 tracknum)
{
#if VERSION >= VERSION_NTSC_1_0
	music_save_interval();
#endif

	music_queue_stop_event(TRACKTYPE_MENU);
	music_queue_stop_event(TRACKTYPE_DEATH);
	music_unset_x_reason(-1);
	music_queue_stop_event(TRACKTYPE_NRG);
	music_queue_stop_event(TRACKTYPE_PRIMARY);
	music_queue_stop_event(TRACKTYPE_AMBIENT);
	music_queue_start_event(TRACKTYPE_PRIMARY, tracknum, 0, music_get_volume());

#if VERSION >= VERSION_NTSC_1_0
	music_restore_interval();
#endif
}
