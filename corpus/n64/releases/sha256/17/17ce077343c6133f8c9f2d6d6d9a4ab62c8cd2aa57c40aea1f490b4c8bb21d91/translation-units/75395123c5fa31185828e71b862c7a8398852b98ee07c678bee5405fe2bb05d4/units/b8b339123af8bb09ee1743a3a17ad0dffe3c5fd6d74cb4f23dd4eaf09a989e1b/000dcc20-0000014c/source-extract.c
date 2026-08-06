/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:75395123c5fa31185828e71b862c7a8398852b98ee07c678bee5405fe2bb05d4
 * unit_id: unit:sha256:ef689d9835afe7cf4e1c8bb48ab386dec8a5f69e63b481b1c6de200dca46d541
 * primary_source_artifact_sha256: 269afbe568791ba1b8377d3e0534b7d0a71b8dd7adea697e476c0bc78b0e95ee
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSendMesg.c
 * source_byte_range: offset=32 length=656
 */
s32 osSendMesg(OSMesgQueue *mq, OSMesg msg, s32 flag) {
    register u32 int_disabled;
    register s32 index;
    int_disabled = __osDisableInt();

    while (MQ_IS_FULL(mq)) {
        if (flag == OS_MESG_BLOCK) {
            __osRunningThread->state = 8;
            __osEnqueueAndYield(&mq->fullqueue);
        } else {
            __osRestoreInt(int_disabled);
            return -1;
        }
    }

    index = (mq->first + mq->validCount) % mq->msgCount;
    mq->msg[index] = msg;
    mq->validCount++;

    if (mq->mtqueue->next != NULL) {
        osStartThread(__osPopThread(&mq->mtqueue));
    }

    __osRestoreInt(int_disabled);
    return 0;
}
