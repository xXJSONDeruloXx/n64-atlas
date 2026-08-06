/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:e3f36d5b6901651ad15682f5710770de96c91c85c094f2e08c60358e6d54e8e0
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=4071 length=207
 */
void mp3_set_pan(s32 pan, bool immediate)
{
	if (pan > 255) {
		pan = 255;
	}

	if (pan < 0) {
		pan = 0;
	}

	g_Mp3Vars.targetpan = pan;

	if (immediate) {
		g_Mp3Vars.currentpan = g_Mp3Vars.targetpan;
	}
}
