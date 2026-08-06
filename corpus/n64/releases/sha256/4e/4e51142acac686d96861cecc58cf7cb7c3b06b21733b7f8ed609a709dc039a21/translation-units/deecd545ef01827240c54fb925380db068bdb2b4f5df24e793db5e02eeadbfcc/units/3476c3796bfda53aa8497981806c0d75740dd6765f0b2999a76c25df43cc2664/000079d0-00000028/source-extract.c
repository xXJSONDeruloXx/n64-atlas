/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:deecd545ef01827240c54fb925380db068bdb2b4f5df24e793db5e02eeadbfcc
 * unit_id: unit:sha256:581f4aa87de6c679b1903a8bd34c5b8defac6c284ebb19c3438ec53f4730dc26
 * primary_source_artifact_sha256: 2511cc8aae56bdccc96fedae41031d60b15ff6a43eeeb0ff96e356e4d1973822
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiomgr.c
 * source_byte_range: offset=974 length=89
 */
void amgr_init(void)
{
	g_AudioSp = boot_allocate_stack(THREAD_AUDIO, STACKSIZE_AUDIO);
}
