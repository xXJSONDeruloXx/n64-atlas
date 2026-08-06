/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7ece8f650b2218116a441fc03b1d8f8e15a4e8412058d48e8d54d935edc3099a
 * unit_id: unit:sha256:6ddf12134bcbf4d4cdf796492c9bb96771a3eaf810f5349ef7482073026fe912
 * primary_source_artifact_sha256: b100d2eb32fecab39b8d94437a83cfe25218931945671a5be57d5c9d12062cc8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osPiGetCmdQueue.c
 * source_byte_range: offset=51 length=131
 */
OSMesgQueue *osPiGetCmdQueue(void) {
    if (!__osPiDevMgr.active) {
        return NULL;
    }
    return __osPiDevMgr.cmdQueue;
}
