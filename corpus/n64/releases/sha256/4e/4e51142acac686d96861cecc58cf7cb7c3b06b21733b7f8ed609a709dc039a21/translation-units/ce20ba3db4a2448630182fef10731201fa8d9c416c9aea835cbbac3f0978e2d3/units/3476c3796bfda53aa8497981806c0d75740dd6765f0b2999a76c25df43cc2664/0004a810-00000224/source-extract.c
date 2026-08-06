/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ce20ba3db4a2448630182fef10731201fa8d9c416c9aea835cbbac3f0978e2d3
 * unit_id: unit:sha256:a817097cbb6b683a6bda45d25e66b8221e94cef572c162fd5a1a3607607d76ed
 * primary_source_artifact_sha256: ea9f36090e8e7f4b0f514aae9d6b346d3259ccbd255300a1e270b3999e5d9086
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contramread.c
 * source_byte_range: offset=116 length=1556
 */
s32 __osContRamRead(OSMesgQueue* ctrlrqueue, int channel, u16 addr, u8* data)
{
	s32 ret;
	s32 i;
	u8* bufptr;
	s32 retryCount = 2;

	__osSiGetAccess();

	do {
		bufptr = (u8*)&__osPfsPifRam;

		if ((__osContLastCmd != 2) || (__osPfsLastChannel != channel)) {
			__osContLastCmd = 2;
			__osPfsLastChannel = channel;

			for (i = 0; i < channel; i++) { *bufptr++ = 0; }

			__osPfsPifRam.pifstatus = 1;
			((__OSContRamReadFormat*)bufptr)->dummy = 255;
			((__OSContRamReadFormat*)bufptr)->txsize = 3;
			((__OSContRamReadFormat*)bufptr)->rxsize = 33;
			((__OSContRamReadFormat*)bufptr)->cmd = CONT_CMD_READ_MEMPACK;
			((__OSContRamReadFormat*)bufptr)->datacrc = 0xff;

			bufptr[sizeof(__OSContRamReadFormat)] = CONT_CMD_END;
		} else {
			bufptr += channel;
		}

		((__OSContRamReadFormat*)bufptr)->hi = addr >> 3;
		((__OSContRamReadFormat*)bufptr)->lo = (s8)(__osContAddressCrc(addr) | (addr << 5));

		__osSiRawStartDma(OS_WRITE, &__osPfsPifRam);
		osRecvMesg(ctrlrqueue, NULL, OS_MESG_BLOCK);

		__osSiRawStartDma(OS_READ, &__osPfsPifRam);
		osRecvMesg(ctrlrqueue, NULL, OS_MESG_BLOCK);

		ret = (((__OSContRamReadFormat*)bufptr)->rxsize & 0xC0) >> 4;

		if (!ret) {
			if (((__OSContRamReadFormat*)bufptr)->datacrc != __osContDataCrc(bufptr + 6)) {
				ret = __osPfsGetStatus(ctrlrqueue, channel);

				if (ret) {
					break;
				}

				ret = 4; // Retry
			} else {
				bcopy(bufptr + 6, data, BLOCKSIZE);
			}
		} else {
			ret = 1; // Error
		}

		if (ret != 4) {
			break;
		}
	} while (0 <= retryCount--);

	__osSiRelAccess();

	return ret;
}
