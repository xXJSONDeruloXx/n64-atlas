/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:1a29d68773fa3e5b2e4be2f46eaad39ff1cfafdc95767246df0a46a5a71b2615
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=15656 length=208
 */
void music_end_cutscene(void)
{
	g_Vars.dontplaynrg = false;

	if (!g_IsTitleDemo) {
		music_queue_stop_event(TRACKTYPE_PRIMARY);
		music_queue_stop_event(TRACKTYPE_AMBIENT);
		music_start_primary(0.5f);
	}
}
