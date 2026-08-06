/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2a26e49dea5f609c7a32f05d08a38ce2be4050529e389df7e50a5182daa8bd9
 * unit_id: unit:sha256:8bb28f0c9117270cec2855bed7b8a49ee547844cc969a93dcc01ca46ac8d2b2e
 * primary_source_artifact_sha256: fb0802f20779ce47938e78d570142dce3412f914eee8322b08ff686f9f467bbf
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osDestroyThread.c
 * source_byte_range: offset=32 length=1055
 */
void osDestroyThread(OSThread *thread) {
    register s32 int_disabled;
    register OSThread *s1;
    register OSThread *s2;

    int_disabled = __osDisableInt();

    if (thread == NULL) {
        thread = __osRunningThread;
    } else if (thread->state != OS_STATE_STOPPED) {
        __osDequeueThread(thread->queue, thread);
    }

    if (__osActiveQueue == thread) {
        __osActiveQueue = __osActiveQueue->tlnext;
    } else {
        s1 = __osActiveQueue;
#ifdef VERSION_CN
        while (s1->priority != -1) {
            s2 = s1->tlnext;
            if (s2 == thread) {
                s1->tlnext = thread->tlnext;
                break;
            }
            s1 = s2;
        }
#else
        s2 = s1->tlnext;
        while (s2 != NULL) {
            if (s2 == thread) {
                s1->tlnext = thread->tlnext;
                break;
            }
            s1 = s2;
            s2 = s1->tlnext;
        }
#endif
    }

    if (thread == __osRunningThread) {
        __osDispatchThread();
    }

    __osRestoreInt(int_disabled);
}
