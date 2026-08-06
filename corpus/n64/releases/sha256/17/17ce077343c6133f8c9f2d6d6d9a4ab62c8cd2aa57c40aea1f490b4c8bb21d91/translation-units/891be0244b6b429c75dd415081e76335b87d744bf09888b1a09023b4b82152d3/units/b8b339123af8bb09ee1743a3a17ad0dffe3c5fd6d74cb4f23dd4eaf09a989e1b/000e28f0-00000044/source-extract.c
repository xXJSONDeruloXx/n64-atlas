/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:891be0244b6b429c75dd415081e76335b87d744bf09888b1a09023b4b82152d3
 * unit_id: unit:sha256:6ac6bc65d5d449f2552e3426105d0cdc74ada4a7d7f31baa09c5bea8f2992ac7
 * primary_source_artifact_sha256: c1c6f8d9ec01a47b18ab79fc3ec7334626595b876ee417d3c800de314aa4348c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSiCreateAccessQueue.c
 * source_byte_range: offset=409 length=182
 */
void __osSiGetAccess(void) {
    OSMesg sp1c;
    if (!gOsSiAccessQueueCreated) {
        __osSiCreateAccessQueue();
    }
    osRecvMesg(&gOsSiMessageQueue, &sp1c, OS_MESG_BLOCK);
}
