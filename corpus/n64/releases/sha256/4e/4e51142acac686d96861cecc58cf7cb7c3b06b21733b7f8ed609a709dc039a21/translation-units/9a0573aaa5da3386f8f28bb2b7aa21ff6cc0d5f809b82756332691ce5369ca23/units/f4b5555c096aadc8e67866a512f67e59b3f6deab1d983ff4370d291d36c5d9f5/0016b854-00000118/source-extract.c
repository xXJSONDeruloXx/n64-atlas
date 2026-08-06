/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a0573aaa5da3386f8f28bb2b7aa21ff6cc0d5f809b82756332691ce5369ca23
 * unit_id: unit:sha256:239f7c6473d3661f147a52979b8d0dcb1aa735865f470bc06277fcdd0c91c293
 * primary_source_artifact_sha256: 94464beb7b01f5110a3b0544d8219c76970d8b855bbb2ae477a2ef1db581a36b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lv.c
 * source_byte_range: offset=52690 length=967
 */
s32 lv_get_slow_motion_type(void)
{
#if PIRACYCHECKS
#if PAL
	u32 addr = sub54321(0xb0000340 + SUBAMOUNT);
	u32 actual;
	u32 expected = sub54321(0x0330c820 + SUBAMOUNT);
#else
	u32 addr = sub54321(0xb0000a5c + SUBAMOUNT);
	u32 actual;
	u32 expected = sub54321(0x1740fff9 + SUBAMOUNT);
#endif

	osPiReadIo(addr, &actual);

	if (actual != expected) {
		u32 *ptr = (u32 *)&rspbootTextStart;
		u32 *end = (u32 *)(uintptr_t)ptr + 1024;

		while (ptr < end) {
			*ptr += 8;
			ptr++;
		}
	}
#endif

	if (g_Vars.normmplayerisrunning) {
		if (g_MpSetup.options & MPOPTION_SLOWMOTION_ON) {
			return SLOWMOTION_ON;
		}
		if (g_MpSetup.options & MPOPTION_SLOWMOTION_SMART) {
			return SLOWMOTION_SMART;
		}
	} else {
		if (cheat_is_active(CHEAT_SLOMO)) {
			return SLOWMOTION_ON;
		}
		if (debug_get_slow_motion() == SLOWMOTION_ON) {
			return SLOWMOTION_ON;
		}
		if (debug_get_slow_motion() == SLOWMOTION_SMART) {
			return SLOWMOTION_SMART;
		}
	}

	return SLOWMOTION_OFF;
}
