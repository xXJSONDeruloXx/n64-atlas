/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:51432e3ad6e1b9ae5bdbf8443b850520d8f815b5334761a1d8dd4b79e381a598
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=2977 length=60
 */
void mp3_stop(void)
{
	g_Mp3Vars.state = MP3STATE_STOPPED;
}
