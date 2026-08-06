/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:e3e3a18368d605e30482b84e946f5a6a8627ebfd0a472bc78212e3e66cda6e49
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=10754 length=409
 */
void music_activate_nrg(void)
{
#if VERSION >= VERSION_NTSC_1_0
	if (!g_MusicNrgIsActive)
#endif
	{
		if (stage_get_nrg_track(g_MusicStageNum) >= 0) {
			music_queue_stop_event(TRACKTYPE_NRG);
			music_queue_stop_event(TRACKTYPE_MENU);
			music_queue_stop_event(TRACKTYPE_DEATH);
			music_queue_fade_event(TRACKTYPE_PRIMARY, 0.5, FADETYPE_PAUSE);
			music_start_nrg(0);

			g_MusicNrgIsActive = true;
		}
	}
}
