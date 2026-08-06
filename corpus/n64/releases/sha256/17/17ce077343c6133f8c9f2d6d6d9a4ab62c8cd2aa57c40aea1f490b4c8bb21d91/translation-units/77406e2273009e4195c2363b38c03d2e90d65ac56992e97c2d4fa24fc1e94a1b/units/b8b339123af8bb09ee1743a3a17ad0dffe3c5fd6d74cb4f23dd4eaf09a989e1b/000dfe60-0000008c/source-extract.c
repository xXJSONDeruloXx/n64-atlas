/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:77406e2273009e4195c2363b38c03d2e90d65ac56992e97c2d4fa24fc1e94a1b
 * unit_id: unit:sha256:e4149ef5adf981a01f225e541fa0c1172f0eb989ba4e33a0b0189b31b0e7b9e3
 * primary_source_artifact_sha256: 0c027a95e8e00b0356a3117cab90d6a50189bdd146e147a71a3f5ebffecc54d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osTimer.c
 * source_byte_range: offset=185 length=295
 */
void __osTimerServicesInit(void) {
    __osCurrentTime = 0;
    __osBaseCounter = 0;
    __osViIntrCount = 0;
    __osTimerList->next = __osTimerList->prev = __osTimerList;
    __osTimerList->interval = __osTimerList->remaining = 0;
    __osTimerList->mq = NULL;
    __osTimerList->msg = NULL;
}
