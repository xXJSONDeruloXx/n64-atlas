/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f40a8e3699069ec97edc5a24d55a4f9ee3cdf09ac6e37906bdf2418fbf782b70
 * unit_id: unit:sha256:78a6ee8b902a724a1f0116eaab7058b00befc9d174480ebe343f0c358555cf48
 * primary_source_artifact_sha256: d0776a714122dab9a5dcc036252b8d7bbfdc13e7e4edee5bbdbebb2b7a8b994a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/jammesg.c
 * source_byte_range: offset=45 length=553
 */
s32 osJamMesg(OSMesgQueue *mq, OSMesg msg, s32 flag)
{
	register u32 saveMask = __osDisableInt();

	while (mq->validCount >= mq->msgCount) {
		if (flag == OS_MESG_BLOCK) {
			__osRunningThread->state = OS_STATE_WAITING;
			__osEnqueueAndYield(&mq->fullqueue);
		} else {
			__osRestoreInt(saveMask);
			return -1;
		}
	}

	mq->first = (mq->first + mq->msgCount - 1) % mq->msgCount;
	mq->msg[mq->first] = msg;
	mq->validCount++;

	if (mq->mtqueue->next != NULL) {
		osStartThread(__osPopThread(&mq->mtqueue));
	}

	__osRestoreInt(saveMask);

	return 0;
}
