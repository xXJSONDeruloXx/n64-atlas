/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ca50b9e1c38f69dc17c70f808c4b14afc747a5d59f46d496707f1abb1b845120
 * unit_id: unit:sha256:1fb24bfc4ee84a458d585725abe82e8bd518ec11f173716a3425225f293a8d8c
 * primary_source_artifact_sha256: 0da5672b93b325611a30ed8e5367842d956dae668bb6620d30d05342589a195b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/startthread.c
 * source_byte_range: offset=45 length=756
 */
void osStartThread(OSThread *t)
{
	register u32 saveMask = __osDisableInt();

	switch (t->state) {
	case OS_STATE_WAITING:
		t->state = OS_STATE_RUNNABLE;
		__osEnqueueThread(&__osRunQueue, t);
		break;
	case OS_STATE_STOPPED:
		if (t->queue == NULL || t->queue == &__osRunQueue) {
			t->state = OS_STATE_RUNNABLE;
			__osEnqueueThread(&__osRunQueue, t);
		} else {
			t->state = OS_STATE_WAITING;
			__osEnqueueThread(t->queue, t);
			__osEnqueueThread(&__osRunQueue, __osPopThread(t->queue));
		}
		break;
	}

	if (__osRunningThread == NULL) {
		__osDispatchThread();
	} else if (__osRunningThread->priority < __osRunQueue->priority) {
		__osRunningThread->state = OS_STATE_RUNNABLE;
		__osEnqueueAndYield(&__osRunQueue);
	}

	__osRestoreInt(saveMask);
}
