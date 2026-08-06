/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:71cd25ac95dd95a28a50570cfa482750e1b508c371176d355d58dbf4a7aeef83
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=16218 length=117
 */
void music_end_temporary_ambient(void)
{
	g_TemporaryAmbientTrack = -1;
	music_queue_stop_event(TRACKTYPE_AMBIENT);
}
