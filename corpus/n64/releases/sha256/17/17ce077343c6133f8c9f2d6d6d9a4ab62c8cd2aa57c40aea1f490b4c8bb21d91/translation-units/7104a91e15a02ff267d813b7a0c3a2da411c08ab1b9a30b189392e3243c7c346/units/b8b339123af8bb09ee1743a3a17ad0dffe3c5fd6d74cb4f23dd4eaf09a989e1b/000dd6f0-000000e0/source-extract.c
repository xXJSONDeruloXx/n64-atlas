/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7104a91e15a02ff267d813b7a0c3a2da411c08ab1b9a30b189392e3243c7c346
 * unit_id: unit:sha256:ec1556fcbc06923559d205f6e322111b93ab3aaea53ea1525378ff7aa7a6ed76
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
