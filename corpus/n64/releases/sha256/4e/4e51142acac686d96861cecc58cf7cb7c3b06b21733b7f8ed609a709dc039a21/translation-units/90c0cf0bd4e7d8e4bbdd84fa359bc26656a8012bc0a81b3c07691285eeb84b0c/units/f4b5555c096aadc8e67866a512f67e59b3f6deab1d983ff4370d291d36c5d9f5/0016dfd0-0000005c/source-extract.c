/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:62731a5d0093c055553bd8fdbccfee2cb05e796592586f0d6ac58f3ffbe7470d
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=16003 length=213
 */
void music_start_temporary_ambient(s32 tracknum)
{
	g_TemporaryAmbientTrack = tracknum;
	music_queue_stop_event(TRACKTYPE_AMBIENT);

	music_queue_start_event(TRACKTYPE_AMBIENT, tracknum, 0, VOLUME(g_SfxVolume));
}
