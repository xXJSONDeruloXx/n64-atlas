/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c4f30fe9bac474344da457c9a00baf563f24a9b5cbb6b5c82898e5ed4870a998
 * unit_id: unit:sha256:4ab5282ceab32021385f2aa5e85c043589bdc0f9d259ff1c707020308e3f321e
 * primary_source_artifact_sha256: 922fbdae350560623ce2047d06e9f18c5b6d68ae2ef4d86bd6b4194254635ca7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/reset.c
 * source_byte_range: offset=506 length=1185
 */
void resetproc(void *data)
{
	OSMesg msg = 0;
	OSViMode *mode;
#if VERSION >= VERSION_NTSC_1_0
	u32 stack[4];
#else
	u32 stack[2];
#endif

	static u64 prenmitime;

	// Wait until a PRENMI message is received
	osRecvMesg(&g_ResetMesgQueue, &msg, OS_MESG_BLOCK);

	// Set a global variable so the scheduler knows the system is about to reset
	// and can stop scheduling new RSP tasks
	g_Resetting = true;

	// Stop the audio and main threads and ensure the reset thread's priority is set correctly
	amgr_stop_thread();
	osStopThread(&g_MainThread);
	osSetThreadPri(0, THREADPRI_RESET);

	// Reset the Y scale for the current VI mode
#if PAL
	mode = &osViModeTable[OS_VI_PAL_LAN1];
#else
	if (osTvType == OS_TV_MPAL) {
		mode = &osViModeTable[OS_VI_MPAL_LAN1];
	} else {
		mode = &osViModeTable[OS_VI_NTSC_LAN1];
	}
#endif

	mode->fldRegs[0].yScale = 1024;
	mode->fldRegs[1].yScale = 1024;

	osViSetMode(mode);

	// Blank the screen
	osViBlack(1);

	// Wait about 0.048 seconds
	prenmitime = osGetTime();

	while (osGetTime() < prenmitime + OS_NSEC_TO_CYCLES(48484848)) {
		// empty
	}

	// Stop controller rumbles if active
	joy_destroy();

	// Wait for the system to reset
	while (1);
}
