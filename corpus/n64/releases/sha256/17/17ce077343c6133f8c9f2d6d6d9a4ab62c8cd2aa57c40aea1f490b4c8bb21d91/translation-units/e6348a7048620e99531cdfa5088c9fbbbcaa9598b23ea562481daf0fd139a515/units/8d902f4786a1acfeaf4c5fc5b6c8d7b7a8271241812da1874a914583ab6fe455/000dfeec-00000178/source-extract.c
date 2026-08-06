/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e6348a7048620e99531cdfa5088c9fbbbcaa9598b23ea562481daf0fd139a515
 * unit_id: unit:sha256:211cad8bbb8a856beec9a95cfe90dbf9d08d95d18aeb8bb2d82db504a46752fc
 * primary_source_artifact_sha256: 0c027a95e8e00b0356a3117cab90d6a50189bdd146e147a71a3f5ebffecc54d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osTimer.c
 * source_byte_range: offset=482 length=938
 */
void __osTimerInterrupt(void) {
    OSTimer *t;
    u32 count;
    u32 elapsedCycles;

    if (__osTimerList->next == __osTimerList) {
        return;
    }

    for (;;) {
        t = __osTimerList->next;
        if (t == __osTimerList) {
            __osSetCompare(0);
            __osTimerCounter = 0;
            break;
        }
        count = osGetCount();
        elapsedCycles = count - __osTimerCounter;
        __osTimerCounter = count;
        if (elapsedCycles < t->remaining) {
            t->remaining -= elapsedCycles;
            __osSetTimerIntr(t->remaining);
            break;
        }
        t->prev->next = t->next;
        t->next->prev = t->prev;
        t->next = NULL;
        t->prev = NULL;
        if (t->mq != NULL) {
            osSendMesg(t->mq, t->msg, OS_MESG_NOBLOCK);
        }
        if (t->interval != 0) {
            t->remaining = t->interval;
            __osInsertTimer(t);
        }
    }
}
