/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:891be0244b6b429c75dd415081e76335b87d744bf09888b1a09023b4b82152d3
 * unit_id: unit:sha256:a84c298735b37057768e2aebae31ba57c2bab43dd7b98762916f136e64130bf0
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
