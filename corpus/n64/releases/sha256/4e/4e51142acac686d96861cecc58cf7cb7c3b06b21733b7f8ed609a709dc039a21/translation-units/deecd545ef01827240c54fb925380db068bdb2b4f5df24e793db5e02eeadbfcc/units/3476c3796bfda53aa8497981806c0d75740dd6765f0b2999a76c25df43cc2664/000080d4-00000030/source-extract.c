/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:deecd545ef01827240c54fb925380db068bdb2b4f5df24e793db5e02eeadbfcc
 * unit_id: unit:sha256:9519c902eabb6c2304e87b62e9d8bf07773bc7acf84b4b3a82feed2c78c24a97
 * primary_source_artifact_sha256: 2511cc8aae56bdccc96fedae41031d60b15ff6a43eeeb0ff96e356e4d1973822
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiomgr.c
 * source_byte_range: offset=8086 length=105
 */
void amgr_stop_thread(void)
{
	if (g_AudioIsThreadRunning) {
		osStopThread(&g_AudioManager.thread);
	}
}
