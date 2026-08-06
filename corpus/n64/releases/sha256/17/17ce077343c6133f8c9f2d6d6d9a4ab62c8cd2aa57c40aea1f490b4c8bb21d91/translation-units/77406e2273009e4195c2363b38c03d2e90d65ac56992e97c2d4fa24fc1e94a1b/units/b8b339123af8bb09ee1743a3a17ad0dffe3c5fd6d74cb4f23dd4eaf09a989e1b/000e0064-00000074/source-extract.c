/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:77406e2273009e4195c2363b38c03d2e90d65ac56992e97c2d4fa24fc1e94a1b
 * unit_id: unit:sha256:6ccce5a82d4a870d7280a2b6147b7082f47274464192eaa169451404899c292e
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
