/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:0a896b91f5fcf6597bdb7ae2e935e8e0b1f4f4e5970a40de88b2949ca13d79b2
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=14809 length=163
 */
void music_start_temporary_primary(s32 tracknum)
{
	music_queue_stop_event(TRACKTYPE_PRIMARY);

	g_TemporaryPrimaryTrack = tracknum;

	music_start_primary(0.5f);
}
