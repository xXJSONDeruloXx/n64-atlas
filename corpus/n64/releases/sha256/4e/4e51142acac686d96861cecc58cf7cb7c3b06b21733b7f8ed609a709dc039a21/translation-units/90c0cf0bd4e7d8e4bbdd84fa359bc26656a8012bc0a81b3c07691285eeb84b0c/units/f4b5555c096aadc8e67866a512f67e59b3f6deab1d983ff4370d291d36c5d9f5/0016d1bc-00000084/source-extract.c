/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:90c0cf0bd4e7d8e4bbdd84fa359bc26656a8012bc0a81b3c07691285eeb84b0c
 * unit_id: unit:sha256:b392ade886008ba9ce57faf69a03ecddd89d0d565b1005175bf51cf5b8b93f0c
 * primary_source_artifact_sha256: 3769673293dffc1b5ab7c292af932e850769f7cc456840e08d52134c370e9dfd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/music.c
 * source_byte_range: offset=4207 length=674
 */
void music_queue_start_event(u32 tracktype, u32 tracknum, f32 seconds, u16 volume)
{
	if (!g_SndDisabled) {
		g_MusicEventQueue[g_MusicEventQueueLength].tracktype = tracktype;
		g_MusicEventQueue[g_MusicEventQueueLength].tracknum = tracknum;
		g_MusicEventQueue[g_MusicEventQueueLength].fadesecs = seconds;
		g_MusicEventQueue[g_MusicEventQueueLength].volume = volume;
		g_MusicEventQueue[g_MusicEventQueueLength].eventtype = MUSICEVENTTYPE_PLAY;
		g_MusicEventQueue[g_MusicEventQueueLength].id = g_MusicNextEventId++;
		g_MusicEventQueue[g_MusicEventQueueLength].numattempts = 0;
		g_MusicEventQueue[g_MusicEventQueueLength].failcount = 0;
		g_MusicEventQueueLength++;
	}
}
