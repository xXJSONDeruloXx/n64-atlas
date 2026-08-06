/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:830b84aa82347dd5b01851fcef85a501d149d382ce796c4e424481398bc9e1cf
 * unit_id: unit:sha256:2c5bf52d6b19ba0f163a7d772cfe3a719eabe8f50f41dbc17610768ee6c088e1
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
