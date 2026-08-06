/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81efbe9ccc05a0fafde5b4fe9ec51c4a4d92c36f7d4e97e19d417a64ab1bb869
 * unit_id: unit:sha256:38136ce219ac419cf6fba07e4b84c4a9f3c6fcddaf12a03dfc18d24c5261eebf
 * primary_source_artifact_sha256: 1307af25a259a18d619b55115a6482d916aa311386adb3bb959fafa4f3128331
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osRecvMesg.c
 * source_byte_range: offset=32 length=669
 */
s32 osRecvMesg(OSMesgQueue *mq, OSMesg *msg, s32 flag) {
    register u32 int_disabled;
    int_disabled = __osDisableInt();

    while (!mq->validCount) {
        if (!flag) {
            __osRestoreInt(int_disabled);
            return -1;
        } else {
            __osRunningThread->state = OS_STATE_WAITING;
            __osEnqueueAndYield(&mq->mtqueue);
        }
    }

    if (msg != NULL) {
        *msg = *(mq->first + mq->msg);
    }

    mq->first = (mq->first + 1) % mq->msgCount;
    mq->validCount--;

    if (mq->fullqueue->next != NULL) {
        osStartThread(__osPopThread(&mq->fullqueue));
    }

    __osRestoreInt(int_disabled);
    return 0;
}
