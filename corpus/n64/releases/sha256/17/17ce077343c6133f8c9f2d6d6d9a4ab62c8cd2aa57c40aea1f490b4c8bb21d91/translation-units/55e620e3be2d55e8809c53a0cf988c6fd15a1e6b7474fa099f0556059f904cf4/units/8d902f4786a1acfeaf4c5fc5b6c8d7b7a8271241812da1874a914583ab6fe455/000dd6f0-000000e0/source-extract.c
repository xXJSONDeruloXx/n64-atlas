/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:55e620e3be2d55e8809c53a0cf988c6fd15a1e6b7474fa099f0556059f904cf4
 * unit_id: unit:sha256:7e2c904963df3572fe824f1afd1061b55607cb66e464b19222566c7cc8c7b018
 * primary_source_artifact_sha256: 63bc694769930dca2f1244de5476bb48341e4614b176fbab8d5137c692f7077b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSetThreadPri.c
 * source_byte_range: offset=32 length=699
 */
void osSetThreadPri(OSThread *thread, OSPri pri) {
    register u32 int_disabled = __osDisableInt();
    if (thread == NULL) {
        thread = __osRunningThread;
    }

    if (thread->priority != pri) {
        thread->priority = pri;
        if (thread != __osRunningThread) {
            if (thread->state != OS_STATE_STOPPED) {
                __osDequeueThread(thread->queue, thread);
                __osEnqueueThread(thread->queue, thread);
            }
        }
        if (__osRunningThread->priority < __osRunQueue->priority) {
            __osRunningThread->state = OS_STATE_RUNNABLE;
            __osEnqueueAndYield(&__osRunQueue);
        }
    }

    __osRestoreInt(int_disabled);
}
