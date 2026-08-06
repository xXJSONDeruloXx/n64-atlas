/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:425a29bdbe68d401315924ad158f02177bc0394abb05ef27b8ed92e07b3ed533
 * unit_id: unit:sha256:d2020c3445412248d94dfae20b36ad987e384688c3c3027a7dc4c37532cd2ac3
 * primary_source_artifact_sha256: f9e6dae708140a6d3c689b2ee72a789ff5df60fd902c3c290cd5b1dbbf0e87c8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * source_byte_range: offset=207 length=828
 */
void osCreateThread(OSThread *thread, OSId id, void (*entry)(void *), void *arg, void *sp, OSPri pri) {
    register u32 saveMask;
    OSIntMask mask;

    thread->id = id;
    thread->priority = pri;
    thread->next = NULL;
    thread->queue = NULL;
    thread->context.pc = (u32) entry;
    thread->context.a0 = (u64) arg;
    thread->context.sp = (u64) sp - 16;
    thread->context.ra = (u64) __osCleanupThread;

    mask = OS_IM_ALL;
    thread->context.sr = (mask & OS_IM_CPU) | SR_EXL;
    thread->context.rcp = (mask & RCP_IMASK) >> RCP_IMASKSHIFT;
    thread->context.fpcsr = (u32) (FPCSR_FS | FPCSR_EV);
    thread->fp = 0;
    thread->state = OS_STATE_STOPPED;
    thread->flags = 0;
    saveMask = __osDisableInt();
    thread->tlnext = __osActiveQueue;

    __osActiveQueue = thread;
    __osRestoreInt(saveMask);
}
