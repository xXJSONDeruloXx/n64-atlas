/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:a6f8b287f4896fe7789e07a729280818cdd236ea90f65eccff8317e5cbd76a40
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=3448 length=140
 */
void mp3_unpause(void)
{
	if (g_Mp3Vars.state == MP3STATE_PAUSED) {
		g_Mp3Vars.statetimer = 5;
		g_Mp3Vars.state = MP3STATE_UNPAUSING;
	}
}
