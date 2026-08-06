/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eaab7c190f6e60864a72c7593947a0298aad2efbcc968ed340b5fce13f7f5f1e
 * unit_id: unit:sha256:7d67aea1bc8e19910178c90df119f5ce2ca085de84e807daf1e51f3c4e68b350
 * primary_source_artifact_sha256: 4af286a44c4b859d8d3e6acd10d14f0dfae3994a20aa74f139bd9a2ea5f113ab
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/controller.c
 * source_byte_range: offset=395 length=937
 */
s32 osContInit(OSMesgQueue *mq, u8 *bitpattern, OSContStatus *data)
{
	OSMesg dummy;
	s32 ret;
	OSTime t;
	OSTimer mytimer;
	OSMesgQueue timerMesgQueue;

	ret = 0;

	if (__osContInitialized) {
		return ret;
	}

	__osContInitialized = TRUE;
	t = osGetTime();

	if (t < OS_CPU_COUNTER / 2) {
		osCreateMesgQueue(&timerMesgQueue, &dummy, 1);
		osSetTimer(&mytimer, OS_CPU_COUNTER / 2 - t, 0, &timerMesgQueue, &dummy);
		osRecvMesg(&timerMesgQueue, &dummy, OS_MESG_BLOCK);
	}

	__osMaxControllers = MAXCONTROLLERS;
	__osPackRequestData(CONT_CMD_REQUEST_STATUS);

	ret = __osSiRawStartDma(OS_WRITE, &__osContPifRam);
	osRecvMesg(mq, &dummy, OS_MESG_BLOCK);

	ret = __osSiRawStartDma(OS_READ, &__osContPifRam);
	osRecvMesg(mq, &dummy, OS_MESG_BLOCK);

	__osContGetInitData(bitpattern, data);
	__osContLastCmd = CONT_CMD_REQUEST_STATUS;
	__osSiCreateAccessQueue();

	osCreateMesgQueue(&__osEepromTimerQ, &__osEepromTimerMsg, 1);

	return ret;
}
