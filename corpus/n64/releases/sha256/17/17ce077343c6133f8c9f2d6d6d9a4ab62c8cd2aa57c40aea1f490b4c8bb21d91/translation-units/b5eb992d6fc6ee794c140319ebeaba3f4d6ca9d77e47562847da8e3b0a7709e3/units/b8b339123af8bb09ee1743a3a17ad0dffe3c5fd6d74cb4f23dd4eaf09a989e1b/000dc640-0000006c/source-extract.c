/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eb992d6fc6ee794c140319ebeaba3f4d6ca9d77e47562847da8e3b0a7709e3
 * unit_id: unit:sha256:c0728d7c0a847149f9fe9a557be70be6c81b867a383eb81cc03382a44ce3c2d9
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
