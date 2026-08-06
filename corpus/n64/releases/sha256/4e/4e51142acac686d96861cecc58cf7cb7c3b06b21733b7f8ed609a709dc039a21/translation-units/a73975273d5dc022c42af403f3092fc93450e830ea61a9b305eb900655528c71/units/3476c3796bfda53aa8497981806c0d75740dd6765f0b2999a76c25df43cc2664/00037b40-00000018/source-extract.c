/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a73975273d5dc022c42af403f3092fc93450e830ea61a9b305eb900655528c71
 * unit_id: unit:sha256:1ee3d7b129fba62ff1fba6e973d6d406b8c0d8905087c3bcff14d50046a961a4
 * primary_source_artifact_sha256: 8c76a4c3d6349d339cfd6aa73a87e5236a9427d76010f7cdd54cdc19b9181a33
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3.c
 * source_byte_range: offset=9761 length=60
 */
void mp3_set_dma_func(void *fn)
{
	g_Mp3Vars.dmafunc = fn;
}
