/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c4f30fe9bac474344da457c9a00baf563f24a9b5cbb6b5c82898e5ed4870a998
 * unit_id: unit:sha256:53d4b4a53afc34c016334ee34d48370cb6097535a2078f4852c4c540cecbfdd1
 * primary_source_artifact_sha256: 922fbdae350560623ce2047d06e9f18c5b6d68ae2ef4d86bd6b4194254635ca7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/reset.c
 * source_byte_range: offset=1693 length=322
 */
void reset_thread_create(void)
{
	osCreateMesgQueue(&g_ResetMesgQueue, g_ResetMesgs, ARRAYCOUNT(g_ResetMesgs));
	osSetEventMesg(OS_EVENT_PRENMI, &g_ResetMesgQueue, (OSMesg) 669);
	osCreateThread(&g_ResetThread, THREAD_RESET, resetproc, 0, &g_ResetStack[STACKSIZE_RESET], THREADPRI_RESET);
	osStartThread(&g_ResetThread);
}
