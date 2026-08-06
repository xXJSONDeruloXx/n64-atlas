/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a6de5cfa27a818c337bb38f4897124c1b0278afaefcec2b53d5df42fc01ec9af
 * unit_id: unit:sha256:708d9341ffd7f912441983c2c1c8789015e4dd631ac2ddac3b5086055b9520a8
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
