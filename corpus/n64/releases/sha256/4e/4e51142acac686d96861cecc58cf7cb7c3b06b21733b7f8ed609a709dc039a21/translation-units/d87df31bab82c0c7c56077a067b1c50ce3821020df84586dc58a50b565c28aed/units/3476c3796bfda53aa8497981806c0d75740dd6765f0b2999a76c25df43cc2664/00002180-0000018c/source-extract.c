/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d87df31bab82c0c7c56077a067b1c50ce3821020df84586dc58a50b565c28aed
 * unit_id: unit:sha256:749a917c0972ca440bcfb380edf20bff0884d26dfccd4f6f280bbf22d1a36403
 * primary_source_artifact_sha256: 60d39daeb47dca6ef58972e5029e69af7ae39542ab26fdbd8435d31e836a6bb1
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/vimgr.c
 * source_byte_range: offset=1532 length=974
 */
void viMgrMain(void *args)
{
	__OSViContext *vc;
	OSDevMgr *dm;
	OSIoMesg *mb;
	static u16 retrace;
	s32 first;
	u32 count;

	mb = NULL;
	first = 0;
	vc = __osViGetCurrentContext();
	retrace = vc->retraceCount;

	if (retrace == 0) {
		retrace = 1;
	}

	dm = (OSDevMgr *)args;

	while (TRUE) {
		osRecvMesg(dm->evtQueue, (OSMesg) &mb, OS_MESG_BLOCK);

		switch (mb->hdr.type) {
		case OS_MESG_TYPE_VRETRACE:
			__osViSwapContext();
			retrace--;

			if (retrace == 0) {
				vc = __osViGetCurrentContext();

				if (vc->msgq != NULL) {
					osSendMesg(vc->msgq, vc->msg, OS_MESG_NOBLOCK);
				}

				retrace = vc->retraceCount;
			}

			__osViIntrCount++;

			if (first) {
				count = osGetCount();
				__osCurrentTime = count;
				first = 0;
			}

			count = __osBaseCounter;
			__osBaseCounter = osGetCount();
			count = __osBaseCounter - count;
			__osCurrentTime = __osCurrentTime + count;
			break;
		case OS_MESG_TYPE_COUNTER:
			__osTimerInterrupt();
			break;
		}
	}
}
