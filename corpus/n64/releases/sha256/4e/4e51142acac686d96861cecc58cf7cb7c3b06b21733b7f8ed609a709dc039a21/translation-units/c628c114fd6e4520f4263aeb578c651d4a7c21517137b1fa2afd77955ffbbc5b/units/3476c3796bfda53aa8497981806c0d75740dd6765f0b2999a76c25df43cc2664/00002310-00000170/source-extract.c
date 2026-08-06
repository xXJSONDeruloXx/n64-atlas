/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c628c114fd6e4520f4263aeb578c651d4a7c21517137b1fa2afd77955ffbbc5b
 * unit_id: unit:sha256:c76725f72cf0bf94a11d81e4486063ebf070ddd704b2c1e5e15cdc4fe3703421
 * primary_source_artifact_sha256: c423ad57b5fdddfdec8cc556d681a5edb5180693a722f746099170f570687692
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pimgr.c
 * source_byte_range: offset=495 length=1035
 */
void osCreatePiManager(OSPri pri, OSMesgQueue *cmdQ, OSMesg *cmdBuf, s32 cmdMsgCnt)
{
	u32 savedMask;
	OSPri oldPri;
	OSPri myPri;

	if (!__osPiDevMgr.active) {
		osCreateMesgQueue(cmdQ, cmdBuf, cmdMsgCnt);
		osCreateMesgQueue(&piEventQueue, (OSMesg*) &piEventBuf, 4);

		if (!__osPiAccessQueueEnabled) {
			__osPiCreateAccessQueue();
		}

		osSetEventMesg(OS_EVENT_PI, &piEventQueue, (OSMesg) 0x22222222);

		oldPri = -1;
		myPri = osGetThreadPri(NULL);

		if (myPri < pri) {
			oldPri = myPri;
			osSetThreadPri(NULL, pri);
		}

		savedMask = __osDisableInt();

		__osPiDevMgr.active = 1;
		__osPiDevMgr.thread = &piThread;
		__osPiDevMgr.cmdQueue = cmdQ;
		__osPiDevMgr.evtQueue = &piEventQueue;
		__osPiDevMgr.acsQueue = &__osPiAccessQueue;
		__osPiDevMgr.dma = osPiRawStartDma;
		__osPiDevMgr.edma = osEPiRawStartDma;

		osCreateThread(&piThread, 0, __osDevMgrMain, &__osPiDevMgr, &piThreadStack[512], pri);
		osStartThread(&piThread);

		__osRestoreInt(savedMask);

		if (oldPri != -1) {
			osSetThreadPri(NULL, oldPri);
		}
	}
}
