/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c8f8ec40543cad91019f9972cfff59a8fdd3e9112293d59f16e02e4b27676ce0
 * unit_id: unit:sha256:1d246a966b2b46e0314510b364a4cfba91f767417ac2dda218beea28ca4cb26f
 * primary_source_artifact_sha256: 75d60bf81992a2720ba1d1dda3d98ef8749e05791e7d9f42c98c0906600f57cd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/music.c
 * source_byte_range: offset=14317 length=257
 */
bool music_is_track_type_playing(s32 tracktype)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
		if (tracktype == g_SeqChannels[i].tracktype && n_alCSPGetState(g_SeqInstances[i].seqp) == AL_PLAYING) {
			return true;
		}
	}

	return false;
}
