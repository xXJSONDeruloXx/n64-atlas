/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f84abfc5d33a1128bc30d19c1e30d4be6123cc4fd947af48941404caa2a9f414
 * unit_id: unit:sha256:4408650085b6fc902dfc1d86aa44b88be87a0a09a2602889a9d73a27990da1a9
 * primary_source_artifact_sha256: 9d760059182ad30594b155e3fccb97892da53b7b0d5e3a3d97066850b3f51cf4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osCreateMesgQueue.c
 * source_byte_range: offset=32 length=259
 */
void osCreateMesgQueue(OSMesgQueue *mq, OSMesg *msgBuf, s32 count) {
    mq->mtqueue = (OSThread *) &__osThreadTail;
    mq->fullqueue = (OSThread *) &__osThreadTail;
    mq->validCount = 0;
    mq->first = 0;
    mq->msgCount = count;
    mq->msg = msgBuf;
}
