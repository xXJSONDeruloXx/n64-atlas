/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ecb935d34aa1b3bc246471322cf2345013032ab135f3e27d0105fe07b0404960
 * unit_id: unit:sha256:6e94d670bf85f856426f4be98d66e96c295a33fc3ccf2329b3f490dd6bef74c0
 * primary_source_artifact_sha256: 43eba7f04ef541ed88ba681230b10c55f4a1397c5757808f759977f5d7294602
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/boot.c
 * source_byte_range: offset=7192 length=269
 */
void boot_create_threads(void *arg)
{
	boot_create_idle_thread();
	videbug_create();
	pimgr_create();
	boot_create_rmon_thread();

	if (args_parse_debug_args()) {
		osStopThread(NULL);
	}

	osSetThreadPri(0, THREADPRI_MAIN);
	boot_create_sched_thread();
	main_proc();
}
