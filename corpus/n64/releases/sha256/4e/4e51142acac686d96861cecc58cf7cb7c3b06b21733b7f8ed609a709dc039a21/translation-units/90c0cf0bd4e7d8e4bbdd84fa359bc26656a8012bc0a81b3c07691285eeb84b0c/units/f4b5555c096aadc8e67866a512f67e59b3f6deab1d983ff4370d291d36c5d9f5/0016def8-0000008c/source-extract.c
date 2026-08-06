/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:1d961ffd2e34836a23ae6fed1fe432ab4680ab69b2dd8887a41e123f9f82f21d
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=15150 length=457
 */
void music_start_cutscene(s32 tracknum)
{
	u32 volume;

	music_queue_stop_event(TRACKTYPE_MENU);
	music_queue_stop_event(TRACKTYPE_DEATH);
	music_unset_x_reason(-1);
	music_queue_stop_event(TRACKTYPE_NRG);
	music_queue_stop_event(TRACKTYPE_PRIMARY);

	if (g_SfxVolume < music_get_volume()) {
		volume = music_get_volume();
	} else {
		volume = g_SfxVolume;
	}

	music_queue_start_event(TRACKTYPE_PRIMARY, tracknum, 0, volume);

	g_Vars.dontplaynrg = true;
}
