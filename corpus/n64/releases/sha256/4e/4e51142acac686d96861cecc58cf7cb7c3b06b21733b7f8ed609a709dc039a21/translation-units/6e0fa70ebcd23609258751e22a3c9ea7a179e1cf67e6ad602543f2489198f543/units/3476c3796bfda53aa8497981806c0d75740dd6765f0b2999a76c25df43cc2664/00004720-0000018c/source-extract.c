/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6e0fa70ebcd23609258751e22a3c9ea7a179e1cf67e6ad602543f2489198f543
 * unit_id: unit:sha256:0d6fdd87e8547820982ba75c2664f0a6aa097ec4d8b75ebada283059c692c260
 * primary_source_artifact_sha256: b2bec97fc01c93e37ca3cec633ecd45c14effad414dd96e12cbc0962714d8a9f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsisplug.c
 * source_byte_range: offset=241 length=1095
 */
s32 osPfsIsPlug(OSMesgQueue *queue, u8 *pattern)
{
	s32 ret;
	OSMesg dummy;
	u8 bitpattern;
	OSContStatus data[MAXCONTROLLERS];
	int channel;
	u8 bits;
	int crc_error_cnt;
	ret = 0;
	bits = 0;
	crc_error_cnt = VERSION >= VERSION_NTSC_1_0 ? 1 : 3;

	__osSiGetAccess();

	while (TRUE) {
		__osPfsRequestData(CONT_CMD_REQUEST_STATUS);

		ret = __osSiRawStartDma(OS_WRITE, &__osPfsPifRam);
		osRecvMesg(queue, &dummy, OS_MESG_BLOCK);

		ret = __osSiRawStartDma(OS_READ, &__osPfsPifRam);
		osRecvMesg(queue, &dummy, OS_MESG_BLOCK);

		__osPfsGetInitData(&bitpattern, data);

		if (bitpattern);

		for (channel = 0; channel < __osMaxControllers; channel++) {
			if ((data[channel].status & CONT_ADDR_CRC_ER) == 0) {
				crc_error_cnt--;
				break;
			}
		}

		if (__osMaxControllers == channel) {
			crc_error_cnt = 0;
		}

		if (crc_error_cnt < 1) {
			for (channel = 0; channel < __osMaxControllers; channel++) {
				if (data[channel].errno == 0 && (data[channel].status & CONT_CARD_ON) != 0) {
					bits |= 1 << channel;
				}
			}

			__osSiRelAccess();
			*pattern = bits;
			return ret;
		}
	}
}
