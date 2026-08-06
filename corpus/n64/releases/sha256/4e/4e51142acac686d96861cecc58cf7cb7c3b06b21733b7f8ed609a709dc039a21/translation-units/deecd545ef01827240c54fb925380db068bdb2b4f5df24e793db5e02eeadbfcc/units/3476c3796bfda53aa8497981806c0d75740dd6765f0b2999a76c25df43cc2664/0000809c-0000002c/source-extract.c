/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:deecd545ef01827240c54fb925380db068bdb2b4f5df24e793db5e02eeadbfcc
 * unit_id: unit:sha256:40db7c9a45c255958a0908364423bfbca04d31fd541e61fc6f7a30d6baf665e7
 * primary_source_artifact_sha256: 2511cc8aae56bdccc96fedae41031d60b15ff6a43eeeb0ff96e356e4d1973822
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiomgr.c
 * source_byte_range: offset=7695 length=104
 */
void amgr_start_thread(void)
{
	osStartThread(&g_AudioManager.thread);
	g_AudioIsThreadRunning = true;
}
