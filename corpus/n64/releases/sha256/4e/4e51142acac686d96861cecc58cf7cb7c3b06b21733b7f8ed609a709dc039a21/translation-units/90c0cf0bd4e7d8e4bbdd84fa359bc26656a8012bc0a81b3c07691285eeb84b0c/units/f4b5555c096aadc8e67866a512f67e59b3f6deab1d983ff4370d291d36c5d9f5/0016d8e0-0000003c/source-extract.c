/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:db455d7d0bf9111140a449956eca66a3e8578ac8831af3d66dbebfbb78ca48ca
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=9507 length=125
 */
void music_start_watch(f32 arg0)
{
	music_queue_start_event(TRACKTYPE_MENU, menu_choose_music(), arg0, music_get_volume());
}
