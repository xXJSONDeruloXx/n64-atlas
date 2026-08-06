/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:363bafce4024fc2c5b7a16259e231b177d89866806f14c70efc97d9615c16406
 * unit_id: unit:sha256:f59978a069fadeaf098544f0ef88a083b3b8c876ab90d8abf9d5d0c29734d8f8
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
