/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:54eac8b1853b010a81c6986be71f092ffece1d3d516345f649d02d485a91c1b9
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=3590 length=247
 */
s32 mp3_is_busy(void)
{
	if (g_Mp3Vars.state == MP3STATE_PLAYING
			|| g_Mp3Vars.state == MP3STATE_LOADING
			|| g_Mp3Vars.state == MP3STATE_UNPAUSING
			|| g_Mp3Vars.state == MP3STATE_PAUSED) {
		return g_Mp3Vars.state;
	} else {
		return 0;
	}
}
