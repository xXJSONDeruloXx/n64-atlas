/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:07bd218d61e36aaf8f0fdf4ea983adce85fa5f7fb0958d29954cc997088ac55d
 * unit_id: unit:sha256:68ea833a3e3b91dc3226cae8f1b28d3e4b71a1990b079b2d4a5ff47affaa48a6
 * primary_source_artifact_sha256: e1bee0ffc058a2836ea63ffef6fa5e3afbc32796a1be094514e94e1c26e57c2d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSetTimer.c
 * source_byte_range: offset=111 length=1032
 */
u32 osSetTimer(OSTimer *timer, OSTime countdown, OSTime interval, OSMesgQueue *mq, OSMesg msg) {
    OSTime time;
#ifdef VERSION_CN
    OSTimer *next;
    u32 count;
    u32 remaining;
    u32 prevInt;
#endif

    timer->next = NULL;
    timer->prev = NULL;
    timer->interval = interval;
    timer->remaining = countdown != 0 ? countdown : interval;
    timer->mq = mq;
    timer->msg = msg;

#ifdef VERSION_CN
    prevInt = __osDisableInt();
    if (__osTimerList->next == __osTimerList) {
    } else {
        next = __osTimerList->next;
        count = osGetCount();
        remaining = count - __osTimerCounter;

        if (remaining < next->remaining) {
            next->remaining -= remaining;
        } else {
            next->remaining = 1;
        }
    }

    time = __osInsertTimer(timer);
    __osSetTimerIntr(__osTimerList->next->remaining);

    __osRestoreInt(prevInt);
#else
    time = __osInsertTimer(timer);
    if (__osTimerList->next == timer) {
        __osSetTimerIntr(time);
    }
#endif

    return 0;
}
