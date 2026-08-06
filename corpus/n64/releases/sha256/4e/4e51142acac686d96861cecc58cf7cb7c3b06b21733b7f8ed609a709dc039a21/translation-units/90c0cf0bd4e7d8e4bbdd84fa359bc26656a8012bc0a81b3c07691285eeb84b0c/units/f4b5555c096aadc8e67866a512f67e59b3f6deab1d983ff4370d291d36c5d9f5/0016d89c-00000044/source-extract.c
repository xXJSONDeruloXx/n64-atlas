/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:01f2af4bcdf15c2014f0feaa6d2a6bfb16c0c4d47593c7c8ddb634dee15cdab7
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=9343 length=139
 */
void music_start_nrg(f32 arg0)
{
	music_queue_start_event(TRACKTYPE_NRG, stage_get_nrg_track(g_MusicStageNum), arg0, music_get_volume());
}
