/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:80c0c2830dd72ec66141d4482c9d4372e5aa9542e08b9cb534dc7e3e1cfc460e
 * unit_id: unit:sha256:090e0a1443137eb888124023a8252892aa5cfce8c7f4f5333f2a2aca5cc64e51
 * primary_source_artifact_sha256: a6a5e0746cedf3fa374c32ec4c207e13c763a4ac0037f565ba98ca0bead20c47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/sched.c
 * source_byte_range: offset=5970 length=940
 */
void __scMain(void *arg)
{
	OSMesg msg = 0;
	OSSched *sc = (OSSched *)arg;
	int done = 0;

	sched_init_artifacts();

	while (!done) {
		osRecvMesg(&sc->interruptQ, (OSMesg *)&msg, OS_MESG_BLOCK);

		switch ((int) msg) {
		case VIDEO_MSG:
			/**
			 * The freeze bit is set when a VI swap is pending, and unset here
			 * when the swap is completed. It prevents the scheduler from
			 * executing another graphics task during a VI swap.
			 */
			if (osViGetCurrentFramebuffer() == osViGetNextFramebuffer()) {
				osDpSetStatus(DPC_CLR_FREEZE);
			}

			__scHandleRetrace(sc);
			__scHandleTasks(sc);
			break;

		case RSP_DONE_MSG:
			__scHandleRSP(sc);
			break;

		case RDP_DONE_MSG:
			/**
			 * The RDP has completed a graphics task. Set the freeze bit so the
			 * scheduler doesn't executing another task until the swap is done.
			 */
			osDpSetStatus(DPC_SET_FREEZE);
			__scHandleRDP(sc);
			__scHandleTasks(sc);
			break;
		}
	}
}
