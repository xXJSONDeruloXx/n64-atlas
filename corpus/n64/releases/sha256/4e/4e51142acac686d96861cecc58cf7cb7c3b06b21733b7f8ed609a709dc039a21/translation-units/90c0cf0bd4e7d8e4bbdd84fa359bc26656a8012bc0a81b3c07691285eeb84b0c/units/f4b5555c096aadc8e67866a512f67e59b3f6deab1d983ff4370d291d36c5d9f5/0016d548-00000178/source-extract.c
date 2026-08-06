/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:2ca6fa1dedc2e5fb5a71a09e251e3fd79f6383e9b967183cfe450f5ba2ccee4a
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=7977 length=683
 */
void music_start_ambient(f32 arg0)
{
	s32 pass = false;

	if (AMBIENTTRACK() >= 0) {
		if (g_TemporaryAmbientTrack != -1) {
			pass = true;
		} else if (music_is_any_player_in_ambient_room()) {
			if (g_Vars.tickmode != TICKMODE_CUTSCENE && AMBIENTTRACK() != stage_get_ambient_track(g_MusicStageNum)) {
				music_queue_stop_event(TRACKTYPE_AMBIENT);
				music_start_temporary_ambient(stage_get_ambient_track(g_MusicStageNum));
				return;
			}

			pass = true;
		}
	}

	if (pass) {
		switch (music_get_track_state(TRACKTYPE_AMBIENT)) {
		case AL_STOPPED:
		case AL_STOPPING:
			music_queue_start_event(TRACKTYPE_AMBIENT, AMBIENTTRACK(), arg0, VOLUME(g_SfxVolume));
			break;
		}
	}
}
