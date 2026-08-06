/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:51aa0380e5cdaf30fa9bb3fb7b4b91083a29895e5678b8eac063072cc78247bc
 * unit_id: unit:sha256:ff3dce1567e5cd5e72d8336aba2e3df3b1fc74613d6b84ec93b7eeb3b9dce209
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
