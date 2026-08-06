/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b2fd19828bfa02c53a29b25e35bfc8ed5d0d8960654494934297521d23e47554
 * unit_id: unit:sha256:9254a9eae84722d3a0c37b679081de8ebb871920ea90001d4da2bc552fe87c48
 * primary_source_artifact_sha256: 02c805b2689e43f3e832879bfe0b095930f731f6c6d7ce69ba85c29d8b9abd8f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osViSetEvent.c
 * source_byte_range: offset=65 length=255
 */
void osViSetEvent(OSMesgQueue *mq, OSMesg msg, u32 retraceCount) {
    register u32 int_disabled = __osDisableInt();
    (__osViNext)->mq = mq;
    (__osViNext)->msg = msg;
    (__osViNext)->retraceCount = retraceCount;
    __osRestoreInt(int_disabled);
}
