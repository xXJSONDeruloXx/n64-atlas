/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:275adbccfe095b32be5238d46d3c79bfc17ee7e7f7b8e64cac36fa3f85a20263
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=3039 length=407
 */
void mp3_pause(void)
{
	/**
	 * @bug: Pausing while the MP3 system is still in MP3STATE_LOADING causes
	 * the pause to be ignored. This is what makes speech skipping possible.
	 * Additionally, after unpausing the MP3 system is in MP3STATE_UNPAUSING for
	 * a few frames, so pauses during this time is also ignored.
	 */
	if (g_Mp3Vars.state == MP3STATE_PLAYING) {
		g_Mp3Vars.state = MP3STATE_PAUSED;
	}
}
