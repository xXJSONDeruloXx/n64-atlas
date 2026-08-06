/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec4adcfe15e4aa18ce27617b6ded143a4477c38f6355be21b677eb1886818aa8
 * unit_id: unit:sha256:fe51048c9c765f8ffe6e09431cce7a0062334c65dc44026516b0a4624e03b703
 * primary_source_artifact_sha256: fc20f4834ca8905fb58dbf767555998530b1e549c16c8b0d31ec7263fc27eede
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/destroythread.c
 * source_byte_range: offset=45 length=624
 */
void osDestroyThread(OSThread *t)
{
	register u32 saveMask;
	register OSThread *pred;
	register OSThread *succ;
	saveMask = __osDisableInt();

	if (t == NULL) {
		t = __osRunningThread;
	} else {
		if (t->state != OS_STATE_STOPPED) {
			__osDequeueThread(t->queue, t);
		}
	}

	if (__osActiveQueue == t) {
		__osActiveQueue = __osActiveQueue->tlnext;
	} else {
		pred = __osActiveQueue;

		while (pred->priority != -1) {
			succ = pred->tlnext;

			if (succ == t) {
				pred->tlnext = t->tlnext;
				break;
			}

			pred = succ;
		}
	}

	if (t == __osRunningThread) {
		__osDispatchThread();
	}

	__osRestoreInt(saveMask);
}
