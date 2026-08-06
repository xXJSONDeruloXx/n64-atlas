/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:dad5e6452d10ebf0beb7c32a4de97ecb4fb14d4b2695653c74d696286b8ca2a9
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=9412 length=1078
 */
void joy00013e84(void)
{
	static u8 prevconnected = 0xff;

	// osContInit should be called only once. The first time this function is
	// called it'll take the first branch here, and all subsequent calls will
	// take the second branch.
	if (g_JoyNeedsInit) {
		s32 i;
		g_JoyNeedsInit = false;
		osContInit(&g_PiMesgQueue, &g_JoyConnectedControllers, g_JoyContStatuses);
		g_JoyInitDone = true;

		for (i = 0; i < NUM_PADS; i++) {
			joy_stop_rumble(i, false);
		}
	} else {
		u32 slots = 0xf;
		s32 i;

		osContStartQuery(&g_PiMesgQueue);
		osRecvMesg(&g_PiMesgQueue, NULL, OS_MESG_BLOCK);
		osContGetQuery(g_JoyContStatuses);

		for (i = 0; i < ARRAYCOUNT(g_JoyContStatuses); i++) {
			if (g_JoyContStatuses[i].errno & CONT_NO_RESPONSE_ERROR) {
				slots -= 1 << i;
			}
		}

		g_JoyConnectedControllers = slots;
	}

	if (prevconnected != g_JoyConnectedControllers) {
		s32 i = 0;
		s32 index = 0;

		for (; i < NUM_PADS; i++) {
			if (g_JoyConnectedControllers & (1 << i)) {
				g_Vars.playertojoymap[index++] = i;
			}
		}

		prevconnected = g_JoyConnectedControllers;
	}
}
