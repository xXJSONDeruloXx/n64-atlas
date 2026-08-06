/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:194de0bdf220647e66be8defb000e353084bf158a3800b91418ea7e268b209ef
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=5745 length=1163
 */
void joy_poll_pfs(s32 force)
{
	static u32 thiscount = 0;
	static u32 prevcount = 0;
	static u32 doingit = false;
	u32 diffcount;
	u32 value;

	if (g_JoyPfsPollMasterEnabled
			&& (force == 2 || (g_JoyPfsPollInterval && (force || ((g_JoyCyclicPollDisableCount == 0 || !g_JoyCyclicPollingLocked) && g_JoyPfsPollEnabled))))
			&& !doingit) {
		doingit = true;
		prevcount = thiscount;
		thiscount = osGetCount();
		diffcount = (thiscount - prevcount) / 256;
		value = g_JoyPfsPollInterval * 2;

		if (diffcount > value) {
			diffcount = value;
		}

		g_JoyPfsPollTimeRemaining -= diffcount;

		if (g_JoyPfsPollTimeRemaining < 0
				|| force == 2
				|| (force == 1 && g_JoyPfsPollTimeRemaining < 0 && -g_JoyPfsPollTimeRemaining > g_JoyPfsPollInterval)) {
			u8 bitpattern = 0;

			g_JoyPfsPollCount++;

			if (force) {
				joy_disable_cyclic_polling();
			}

			osPfsIsPlug(&g_PiMesgQueue, &bitpattern);

			if (force) {
				joy_enable_cyclic_polling();
			}

			bitpattern |= 0x10; // eeprom

			joy_record_pfs_state(bitpattern);

			g_JoyPfsPollTimeRemaining = g_JoyPfsPollInterval;
		}

		doingit = false;
	}

#if VERSION < VERSION_PAL_BETA
	if (force);
#endif
}
