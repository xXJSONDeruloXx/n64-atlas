/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e6348a7048620e99531cdfa5088c9fbbbcaa9598b23ea562481daf0fd139a515
 * unit_id: unit:sha256:e4de4c8a0bd8a4b53f54902301f5a29f3faabd954422e5eacce06d0cdadf4fc1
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
