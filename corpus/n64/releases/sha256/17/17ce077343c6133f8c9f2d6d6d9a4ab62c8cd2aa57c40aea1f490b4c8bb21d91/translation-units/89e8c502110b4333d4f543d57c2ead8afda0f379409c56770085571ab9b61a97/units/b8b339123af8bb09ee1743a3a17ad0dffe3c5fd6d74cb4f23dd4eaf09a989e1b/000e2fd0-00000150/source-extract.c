/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:89e8c502110b4333d4f543d57c2ead8afda0f379409c56770085571ab9b61a97
 * unit_id: unit:sha256:328e1eac6d3e0309f7afed1761855fbd76b6b1043182c633778eee57bdc86a4e
 * primary_source_artifact_sha256: b6f01f9e197bab931463e88802c9dbb6c2ff4785c0b0951af389af455a0b4b95
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osJamMesg.c
 * source_byte_range: offset=32 length=653
 */
s32 osJamMesg(OSMesgQueue *mq, OSMesg msg, s32 flag) {
    register s32 int_disabled;
    int_disabled = __osDisableInt();
    while (MQ_IS_FULL(mq)) {
        if (flag == OS_MESG_BLOCK) {
            __osRunningThread->state = OS_STATE_WAITING;
            __osEnqueueAndYield(&mq->fullqueue);
        } else {
            __osRestoreInt(int_disabled);
            return -1;
        }
    }

    mq->first = (mq->first + mq->msgCount - 1) % mq->msgCount;
    mq->msg[mq->first] = msg;
    mq->validCount++;
    if (mq->mtqueue->next != NULL) {
        osStartThread(__osPopThread(&mq->mtqueue));
    }
    __osRestoreInt(int_disabled);
    return 0;
}
