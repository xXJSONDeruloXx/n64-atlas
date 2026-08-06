/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b9cb8ae512945fe95e07b6d6e33e46dc0592070b0e86ee00466e8b029f9bf64
 * unit_id: unit:sha256:afac9009f96d9c38df013235aeb969daad5bad3ca813842ca3a584edd4046021
 * primary_source_artifact_sha256: c7f1c229daefaff002d0cbe24fe235137729097f28b2858557fad6f1099d889f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/stopthread.c
 * source_byte_range: offset=45 length=460
 */
void osStopThread(OSThread *t)
{
	register u32 saveMask = __osDisableInt();
	register u16 state;

	if (t == NULL) {
		state = OS_STATE_RUNNING;
	} else {
		state = t->state;
	}

	switch (state) {
	case OS_STATE_RUNNING:
		__osRunningThread->state = OS_STATE_STOPPED;
		__osEnqueueAndYield(NULL);
		break;
	case OS_STATE_RUNNABLE:
	case OS_STATE_WAITING:
		t->state = OS_STATE_STOPPED;
		__osDequeueThread(t->queue, t);
		break;
	}

	__osRestoreInt(saveMask);
}
