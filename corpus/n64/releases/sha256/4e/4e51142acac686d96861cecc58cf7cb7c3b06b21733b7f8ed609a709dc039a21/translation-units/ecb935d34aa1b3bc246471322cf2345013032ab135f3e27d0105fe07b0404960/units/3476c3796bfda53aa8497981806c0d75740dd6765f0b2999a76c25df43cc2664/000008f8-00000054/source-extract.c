/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ecb935d34aa1b3bc246471322cf2345013032ab135f3e27d0105fe07b0404960
 * unit_id: unit:sha256:3592964f8aebba4f4f026e006edf9f611614b8f369a2fa4508d0c54e4ae9a608
 * primary_source_artifact_sha256: 43eba7f04ef541ed88ba681230b10c55f4a1397c5757808f759977f5d7294602
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/boot.c
 * source_byte_range: offset=6386 length=196
 */
void boot_create_idle_thread(void)
{
	osCreateThread(&g_IdleThread, THREAD_IDLE, idleproc, NULL, boot_allocate_stack(THREAD_IDLE, STACKSIZE_IDLE), THREADPRI_IDLE);
	osStartThread(&g_IdleThread);
}
