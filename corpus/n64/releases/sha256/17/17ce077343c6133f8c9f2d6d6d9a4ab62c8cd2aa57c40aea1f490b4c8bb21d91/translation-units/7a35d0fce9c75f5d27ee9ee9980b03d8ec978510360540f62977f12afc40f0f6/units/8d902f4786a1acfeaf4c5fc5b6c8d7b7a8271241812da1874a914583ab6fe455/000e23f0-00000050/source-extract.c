/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a35d0fce9c75f5d27ee9ee9980b03d8ec978510360540f62977f12afc40f0f6
 * unit_id: unit:sha256:e7ebc0c1189c7d4123a13b7a9178d0e60483843f82525ec086cce053cd7e239f
 * primary_source_artifact_sha256: ca8444652c8429f0697fdd283283f43fe4a77b6556372f1e9df62d22503cad50
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osPiCreateAccessQueue.c
 * source_byte_range: offset=197 length=214
 */
void __osPiCreateAccessQueue(void) {
    gOsPiAccessQueueCreated = 1;
    osCreateMesgQueue(&gOsPiMessageQueue, &osPiMesgBuff[0], PIAccessQueueSize - 1);
    osSendMesg(&gOsPiMessageQueue, NULL, OS_MESG_NOBLOCK);
}
