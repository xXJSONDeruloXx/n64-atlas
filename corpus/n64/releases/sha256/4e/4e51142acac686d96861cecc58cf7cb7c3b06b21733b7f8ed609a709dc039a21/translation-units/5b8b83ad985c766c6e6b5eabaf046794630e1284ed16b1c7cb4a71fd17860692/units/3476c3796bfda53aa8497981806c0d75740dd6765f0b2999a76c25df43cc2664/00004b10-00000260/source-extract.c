/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5b8b83ad985c766c6e6b5eabaf046794630e1284ed16b1c7cb4a71fd17860692
 * unit_id: unit:sha256:680bf1db799ae5f33c047537fcd79685c0456381f0bb5de90fd69f2be9fb965f
 * primary_source_artifact_sha256: ec0906bd7fa2924172e9dd63abbd083028bb2b7bf9371fafbf76010343ed2602
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/initialize.c
 * source_byte_range: offset=639 length=1428
 */
void osInitialize(void)
{
	u32 pifdata;

	__osFinalRom = TRUE;
	__osSetSR(__osGetSR() | SR_CU1);
	__osSetFpcCsr(FPCSR_FS | FPCSR_EV);

	while (__osSiRawReadIo(PIF_RAM_END - 3, &pifdata));

	while (__osSiRawWriteIo(PIF_RAM_END - 3, pifdata | 8));

	*(__osExceptionVector *)UT_VEC = __osExceptionPreamble;
	*(__osExceptionVector *)XUT_VEC = __osExceptionPreamble;
	*(__osExceptionVector *)ECC_VEC = __osExceptionPreamble;
	*(__osExceptionVector *)E_VEC = __osExceptionPreamble;

	osWritebackDCache((void *)UT_VEC, E_VEC - UT_VEC + sizeof(__osExceptionVector));
	osInvalICache((void *)UT_VEC, E_VEC - UT_VEC + sizeof(__osExceptionVector));
	osCartRomInit();
	osMapTLBRdb();

#if VERSION < VERSION_PAL_BETA
	osClockRate = osClockRate * 3 / 4;
#endif

	if (osResetType == RESETTYPE_COLD) {
		bzero(&osAppNMIBuffer, 0x40);
	}

#if VERSION >= VERSION_PAL_BETA
	// empty
#elif VERSION >= VERSION_NTSC_1_0
	if (osTvType == OS_TV_PAL) {
		osViClock = VI_PAL_CLOCK;
	} else if (osTvType == OS_TV_MPAL) {
		osViClock = VI_NTSC_CLOCK;
	} else {
		osViClock = VI_NTSC_CLOCK;
	}
#else
	if (osTvType == OS_TV_PAL) {
		osViClock = VI_PAL_CLOCK;
	} else if (osTvType == OS_TV_MPAL) {
		osViClock = VI_MPAL_CLOCK;
	} else {
		osViClock = VI_NTSC_CLOCK;
	}
#endif

	if (__osGetCause() & CAUSE_IP5) {
		while (1);
	}

	*(u32 *)PHYS_TO_K1(AI_CONTROL_REG) = 1;
	*(u32 *)PHYS_TO_K1(AI_DACRATE_REG) = 0x3fff;
	*(u32 *)PHYS_TO_K1(AI_BITRATE_REG) = 0xf;
}
