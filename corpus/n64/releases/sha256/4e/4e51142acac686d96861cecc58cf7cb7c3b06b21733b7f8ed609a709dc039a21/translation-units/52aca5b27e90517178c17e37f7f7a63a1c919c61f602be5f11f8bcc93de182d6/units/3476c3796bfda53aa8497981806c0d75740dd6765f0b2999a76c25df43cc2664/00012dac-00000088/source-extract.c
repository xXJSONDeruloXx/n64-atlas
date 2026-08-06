/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:a8ab956484a332fabb3fc59d7ef48f497d92ab96e92d43640314bfafaba93101
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=9013 length=397
 */
void joy_reset(void)
{
	OSMesg msg;

	if (g_JoyQueuesCreated) {
		osSendMesg(&g_JoyStopCyclicPollingMesgQueue, &msg, OS_MESG_NOBLOCK);
		osRecvMesg(&g_JoyStopCyclicPollingDoneMesgQueue, &msg, OS_MESG_BLOCK);

		joy00013e84();

		osSendMesg(&g_JoyStartCyclicPollingMesgQueue, &msg, OS_MESG_NOBLOCK);
		osRecvMesg(&g_JoyStartCyclicPollingDoneMesgQueue, &msg, OS_MESG_BLOCK);

		var8005eec0 = 1;
	}
}
