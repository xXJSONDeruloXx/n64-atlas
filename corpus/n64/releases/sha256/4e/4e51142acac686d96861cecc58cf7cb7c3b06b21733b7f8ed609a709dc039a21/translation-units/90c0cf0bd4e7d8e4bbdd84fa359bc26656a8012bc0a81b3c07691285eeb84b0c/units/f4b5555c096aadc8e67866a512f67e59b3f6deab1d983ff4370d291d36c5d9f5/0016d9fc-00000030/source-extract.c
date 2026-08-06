/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:bf0dbd1c5cb7d111e248932b3a8e29df91429c3a9b13296673953f85c8fe55b0
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=10569 length=183
 */
void music_stop(void)
{
#if VERSION >= VERSION_NTSC_1_0
	music_save_interval();
	music_queue_stop_all_event();
	music_restore_interval();
#else
	music_queue_stop_all_event();
#endif
}
