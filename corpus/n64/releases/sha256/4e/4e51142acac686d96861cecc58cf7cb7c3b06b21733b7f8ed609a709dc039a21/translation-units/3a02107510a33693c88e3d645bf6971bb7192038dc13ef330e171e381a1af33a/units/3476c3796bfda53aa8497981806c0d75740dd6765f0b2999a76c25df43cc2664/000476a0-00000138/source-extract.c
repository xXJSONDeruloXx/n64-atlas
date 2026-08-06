/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3a02107510a33693c88e3d645bf6971bb7192038dc13ef330e171e381a1af33a
 * unit_id: unit:sha256:9b6e36e1dd830a7ec5672204016514e3759e863f379d4b9222a0370408e07adb
 * primary_source_artifact_sha256: 7a3e32f92553f7ab2bab2fba7983d1a23a1ae2a596124fc3b68003f536bb8fd2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/recvmesg.c
 * source_byte_range: offset=45 length=557
 */
s32 osRecvMesg(OSMesgQueue *mq, OSMesg *msg, s32 flags)
{
	register u32 saveMask;

	saveMask = __osDisableInt();

	while (MQ_IS_EMPTY(mq)) {
		if (flags == OS_MESG_NOBLOCK) {
			__osRestoreInt(saveMask);
			return -1;
		}

		__osRunningThread->state = OS_STATE_WAITING;
		__osEnqueueAndYield(&mq->mtqueue);
	}

	if (msg != NULL) {
		*msg = mq->msg[mq->first];
	}

	mq->first = (mq->first + 1) % mq->msgCount;
	mq->validCount--;

	if (mq->fullqueue->next != NULL) {
		osStartThread(__osPopThread(&mq->fullqueue));
	}

	__osRestoreInt(saveMask);

	return 0;
}
