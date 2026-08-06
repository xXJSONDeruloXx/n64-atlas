/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2aedbcd5521a8084722ed6a7e0cbb67a25e1f91d7cbfeedc43981f589e9fe0a5
 * unit_id: unit:sha256:096bb3cb0f578385bef4f4b3635abd99e1496b3efb7637ceb73513310035254c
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
