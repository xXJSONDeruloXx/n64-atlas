/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:39705b59dd77f6ecaf99a3a50d1fa4b7ec726d3041c434e503d2bac5698fdd07
 * unit_id: unit:sha256:f9f6f1544191165e31a60de1a620078317548febe1a61a084992d527a1029e6f
 * primary_source_artifact_sha256: 54d356e9d2fe177bcc24b0a3e6ac41b4c4d0014d71b5b70c8764f276f22e0c95
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/setthreadpri.c
 * source_byte_range: offset=45 length=511
 */
void osSetThreadPri(OSThread *t, OSPri pri)
{
	register u32 saveMask = __osDisableInt();

	if (t == NULL) {
		t = __osRunningThread;
	}

	if (t->priority != pri) {
		t->priority = pri;

		if (t != __osRunningThread && t->state != OS_STATE_STOPPED) {
			__osDequeueThread(t->queue, t);
			__osEnqueueThread(t->queue, t);
		}

		if (__osRunningThread->priority < __osRunQueue->priority) {
			__osRunningThread->state = OS_STATE_RUNNABLE;
			__osEnqueueAndYield(&__osRunQueue);
		}
	}

	__osRestoreInt(saveMask);
}
