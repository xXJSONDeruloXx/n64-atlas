/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b392e6b43066726e427a066010b86d9788b7dbfef4529f20ffa703dc207b024
 * unit_id: unit:sha256:f10bfd82e7c9b9fc3d9c4920c8f700bd008d6cb9631c6c23c0044911c613b175
 * primary_source_artifact_sha256: c1c6f8d9ec01a47b18ab79fc3ec7334626595b876ee417d3c800de314aa4348c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSiCreateAccessQueue.c
 * source_byte_range: offset=197 length=210
 */
void __osSiCreateAccessQueue() {
    gOsSiAccessQueueCreated = 1;
    osCreateMesgQueue(&gOsSiMessageQueue, &osSiMesgBuff[0], SIAccessQueueSize - 1);
    osSendMesg(&gOsSiMessageQueue, NULL, OS_MESG_NOBLOCK);
}
