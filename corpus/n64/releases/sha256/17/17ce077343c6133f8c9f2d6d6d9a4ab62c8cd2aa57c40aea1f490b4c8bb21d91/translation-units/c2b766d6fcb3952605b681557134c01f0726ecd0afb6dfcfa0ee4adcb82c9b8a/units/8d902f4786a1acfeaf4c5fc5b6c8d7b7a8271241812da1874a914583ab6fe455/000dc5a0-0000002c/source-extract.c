/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2b766d6fcb3952605b681557134c01f0726ecd0afb6dfcfa0ee4adcb82c9b8a
 * unit_id: unit:sha256:33a24a901b83a2423f5692a6bbdff342d6eadd13c17f8ba399d8508a85c1e291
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
