/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:a06f59a4805b4d880644b63d2fa40cffeeb09b5b135f10e8c6a86834a723cfcb
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=13486 length=214
 */
void music_end_death(void)
{
	music_queue_fade_event(TRACKTYPE_DEATH, 2, FADETYPE_STOP);

	if (g_MusicNrgIsActive) {
		music_start_nrg(2);
	} else {
		music_start_primary(2);
	}

	g_MusicMpDeathIsPlaying = false;
}
