/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:77406e2273009e4195c2363b38c03d2e90d65ac56992e97c2d4fa24fc1e94a1b
 * unit_id: unit:sha256:948e64e3df4ddc40d6d3b74ccbc42e69f954fa9b76e4453931c19e5b33cf23b7
 * primary_source_artifact_sha256: 0c027a95e8e00b0356a3117cab90d6a50189bdd146e147a71a3f5ebffecc54d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osTimer.c
 * source_byte_range: offset=1744 length=556
 */
OSTime __osInsertTimer(OSTimer *t) {
    OSTimer *timep;
    OSTime time;
    s32 savedMask;

    savedMask = __osDisableInt();
    for (timep = __osTimerList->next, time = t->remaining; timep != __osTimerList && time > timep->remaining;
         time -= timep->remaining, timep = timep->next) {
        ;
    }
    t->remaining = time;
    if (timep != __osTimerList) {
        timep->remaining -= time;
    }
    t->next = timep;
    t->prev = timep->prev;
    timep->prev->next = t;
    timep->prev = t;
    __osRestoreInt(savedMask);
    return time;
}
