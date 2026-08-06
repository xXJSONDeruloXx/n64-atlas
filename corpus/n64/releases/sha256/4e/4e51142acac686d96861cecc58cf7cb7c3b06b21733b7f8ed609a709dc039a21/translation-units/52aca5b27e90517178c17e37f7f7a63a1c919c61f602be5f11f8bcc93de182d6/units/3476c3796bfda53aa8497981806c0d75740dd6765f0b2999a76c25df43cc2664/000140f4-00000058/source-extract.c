/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:e45181b4cc0b2c88c93d401b5175624a6cf5ae134a02325465132c14f849dae5
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=23744 length=351
 */
void joy_enable_cyclic_polling(
#if VERSION >= VERSION_NTSC_1_0
		void
#else
		s32 line, char *file
#endif
		)
{
	OSMesg msg;

	g_JoyCyclicPollDisableCount--;

	if (g_JoyCyclicPollDisableCount == 0) {
		osSendMesg(&g_JoyStartCyclicPollingMesgQueue, &msg, OS_MESG_NOBLOCK);
		osRecvMesg(&g_JoyStartCyclicPollingDoneMesgQueue, &msg, OS_MESG_BLOCK);
	}
}
