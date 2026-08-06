/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:9b8f0af27d940f005848c199dcf1d37a46d0042f6a146a79a2e55accf9e21ed6
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=11660 length=226
 */
void music_end_menu(void)
{
	music_queue_fade_event(TRACKTYPE_MENU, 1, FADETYPE_STOP);

	if (music_is_track_state(TRACKTYPE_NRG, AL_PLAYING)) {
		music_start_nrg(1);
	} else {
		music_start_primary(1);
	}

	g_MenuTrack = -1;
}
