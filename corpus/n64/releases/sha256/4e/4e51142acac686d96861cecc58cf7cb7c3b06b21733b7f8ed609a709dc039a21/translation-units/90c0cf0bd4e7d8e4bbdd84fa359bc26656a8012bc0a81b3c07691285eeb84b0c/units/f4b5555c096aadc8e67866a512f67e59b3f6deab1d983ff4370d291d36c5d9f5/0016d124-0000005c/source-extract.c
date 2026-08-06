/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:3c2a44c30a3736b3fff725dc875b6e7be682fd420577d12d6f00d2083d9fe214
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=3694 length=313
 */
s32 music_get_track_state(s32 tracktype)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_SeqChannels); i++) {
		if (g_SeqChannels[i].tracktype == tracktype) {
			if (g_SeqChannels[i].keepafterfade) {
				return AL_STOPPING;
			}

			if (g_SeqChannels[i].inuse) {
				return AL_PLAYING;
			}
		}
	}

	return AL_STOPPED;
}
