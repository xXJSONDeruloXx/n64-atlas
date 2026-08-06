/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:08c4a184ed5c2b1b850b6ac27320168385842376e742f9df127bd3ed6a583829
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=7594 length=627
 */
void faultproc(void *arg0)
{
	OSMesg msg = 0;
	OSIntMask mask;
	u32 callstack[10];
	s32 tracelen;
	static OSThread *curr;
	static OSThread *last;

	osSetEventMesg(OS_EVENT_FAULT, &g_FaultMesgQueue, (OSMesg) MSG_FAULT);
	last = NULL;

	while (true) {
		osRecvMesg(&g_FaultMesgQueue, &msg, OS_MESG_BLOCK);
		mask = osSetIntMask(1);
		curr = __osGetCurrFaultedThread();

		if (1);

		if (!curr) {
			continue;
		}

		osSetIntMask(mask);

#if VERSION == VERSION_PAL_BETA
		if (!g_CrashEnabled) {
			continue;
		}
#endif

#ifdef DEBUG
		crash_generate(curr, callstack, &tracelen);
		sched_set_crashed_unexpectedly(true);
#endif
	}
}
