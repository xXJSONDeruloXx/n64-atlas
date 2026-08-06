/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:363bafce4024fc2c5b7a16259e231b177d89866806f14c70efc97d9615c16406
 * unit_id: unit:sha256:97eeacaf1bac92d3814c2f7b0582f6cd2baa884c1dae5302e4a5f171b1ca638e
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
