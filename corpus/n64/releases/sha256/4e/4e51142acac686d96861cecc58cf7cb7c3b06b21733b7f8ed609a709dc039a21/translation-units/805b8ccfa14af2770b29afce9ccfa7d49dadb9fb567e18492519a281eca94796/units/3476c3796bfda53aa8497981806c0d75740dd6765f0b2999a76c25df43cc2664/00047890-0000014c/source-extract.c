/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:805b8ccfa14af2770b29afce9ccfa7d49dadb9fb567e18492519a281eca94796
 * unit_id: unit:sha256:d8c2fe89c4797aa24502b79881791e0afeb392549436f5bb46dbbe771364d43b
 * primary_source_artifact_sha256: 8909d3e80c1fb8dad2816d36659467660eea728acd11c5d7daa11b8a666af136
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/sendmesg.c
 * source_byte_range: offset=45 length=560
 */
s32 osSendMesg(OSMesgQueue *mq, OSMesg msg, s32 flags)
{
	register u32 saveMask;
	register s32 last;

	saveMask = __osDisableInt();

	while (MQ_IS_FULL(mq)) {
		if (flags == OS_MESG_BLOCK) {
			__osRunningThread->state = OS_STATE_WAITING;
			__osEnqueueAndYield(&mq->fullqueue);
		} else {
			__osRestoreInt(saveMask);
			return -1;
		}
	}

	last = (mq->first + mq->validCount) % mq->msgCount;
	mq->msg[last] = msg;
	mq->validCount++;

	if (mq->mtqueue->next != NULL) {
		osStartThread(__osPopThread(&mq->mtqueue));
	}

	__osRestoreInt(saveMask);

	return 0;
}
