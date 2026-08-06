/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f005218243ba483703b677760b9215e7f4dfc0c03dabac4ea90a99b56ba76cd1
 * unit_id: unit:sha256:4f4871f2ef6671d6ea553a5dbac65a0cd6adc20ad1e922543bfd7b23ec19e881
 * primary_source_artifact_sha256: 036439d98f9b7b82075bbd4fc3d4d3b673de7f48e6079fcad963c7d5fcb9dbe3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osStartThread.c
 * source_byte_range: offset=32 length=1059
 */
void osStartThread(OSThread *thread) {
    register u32 int_disabled;
    int_disabled = __osDisableInt();

    switch (thread->state) {
        case OS_STATE_WAITING:
            thread->state = OS_STATE_RUNNABLE;
            __osEnqueueThread(&__osRunQueue, thread);
            break;
        case OS_STATE_STOPPED:
            if (thread->queue == NULL || thread->queue == &__osRunQueue) {
                thread->state = OS_STATE_RUNNABLE;

                __osEnqueueThread(&__osRunQueue, thread);
            } else {
                thread->state = OS_STATE_WAITING;
                __osEnqueueThread(thread->queue, thread);
                __osEnqueueThread(&__osRunQueue, __osPopThread(thread->queue));
            }
            break;
    }

    if (__osRunningThread == NULL) {
        __osDispatchThread();
    } else {
        if (__osRunningThread->priority < __osRunQueue->priority) {
            __osRunningThread->state = OS_STATE_RUNNABLE;
            __osEnqueueAndYield(&__osRunQueue);
        }
    }

    __osRestoreInt(int_disabled);
}
