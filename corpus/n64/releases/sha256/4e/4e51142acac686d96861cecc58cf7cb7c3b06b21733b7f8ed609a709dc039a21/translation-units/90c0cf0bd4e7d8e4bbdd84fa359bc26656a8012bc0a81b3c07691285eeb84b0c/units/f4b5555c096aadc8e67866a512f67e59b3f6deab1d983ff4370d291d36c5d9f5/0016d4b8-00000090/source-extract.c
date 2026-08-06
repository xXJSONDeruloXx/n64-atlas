/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:917cd80b635bbbd6a5d34b0acad58735d23f0d242e9430e3d694d47ee9b8ddda
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=7818 length=157
 */
void music_start_primary(f32 arg0)
{
	if (PRIMARYTRACK() >= 0) {
		music_queue_start_event(TRACKTYPE_PRIMARY, PRIMARYTRACK(), arg0, music_get_volume());
	}
}
