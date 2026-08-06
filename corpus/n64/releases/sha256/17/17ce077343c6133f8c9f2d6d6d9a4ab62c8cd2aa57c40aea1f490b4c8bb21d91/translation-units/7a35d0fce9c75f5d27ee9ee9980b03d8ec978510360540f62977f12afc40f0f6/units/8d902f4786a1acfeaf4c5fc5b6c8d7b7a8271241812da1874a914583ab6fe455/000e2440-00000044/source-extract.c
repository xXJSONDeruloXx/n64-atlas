/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a35d0fce9c75f5d27ee9ee9980b03d8ec978510360540f62977f12afc40f0f6
 * unit_id: unit:sha256:f42c20c3c839e589c8f88a345f50e1c391b747d6898814341fe022d017a6e52a
 * primary_source_artifact_sha256: ca8444652c8429f0697fdd283283f43fe4a77b6556372f1e9df62d22503cad50
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osPiCreateAccessQueue.c
 * source_byte_range: offset=413 length=182
 */
void __osPiGetAccess(void) {
    OSMesg sp1c;
    if (!gOsPiAccessQueueCreated) {
        __osPiCreateAccessQueue();
    }
    osRecvMesg(&gOsPiMessageQueue, &sp1c, OS_MESG_BLOCK);
}
