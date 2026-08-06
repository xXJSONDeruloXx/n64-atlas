/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e6348a7048620e99531cdfa5088c9fbbbcaa9598b23ea562481daf0fd139a515
 * unit_id: unit:sha256:d2224c1bd6d51c95c29a3507c9a9a25310ea7e7a339c247de98562bddf5ae21d
 * primary_source_artifact_sha256: 0c027a95e8e00b0356a3117cab90d6a50189bdd146e147a71a3f5ebffecc54d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osTimer.c
 * source_byte_range: offset=1422 length=320
 */
void __osSetTimerIntr(OSTime time) {
    OSTime newTime;
    s32 savedMask;
#ifdef VERSION_CN
    if (time < 468) {
        time = 468;
    }
#endif
    savedMask = __osDisableInt();
    __osTimerCounter = osGetCount();
    newTime = __osTimerCounter + time;
    __osSetCompare(newTime);
    __osRestoreInt(savedMask);
}
