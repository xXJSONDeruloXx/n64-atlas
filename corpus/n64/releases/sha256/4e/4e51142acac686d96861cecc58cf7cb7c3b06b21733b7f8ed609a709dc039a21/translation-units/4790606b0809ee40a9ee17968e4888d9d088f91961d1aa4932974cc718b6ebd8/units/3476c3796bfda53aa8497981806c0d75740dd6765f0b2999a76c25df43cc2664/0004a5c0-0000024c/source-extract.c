/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4790606b0809ee40a9ee17968e4888d9d088f91961d1aa4932974cc718b6ebd8
 * unit_id: unit:sha256:7be9d1ceafe0fad1b50b8db7db229d24e86f20595d70c6d5c08be2ff97c213d8
 * primary_source_artifact_sha256: 008c999ff003721f7df376045c92c927bffafac27f2afac9cf037fce3dd7af90
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contramwrite.c
 * source_byte_range: offset=118 length=1668
 */
s32 __osContRamWrite(OSMesgQueue* mq, int channel, u16 address, u8* buffer, int force)
{
	s32 ret = 0;
	s32 i;
	u8* ptr;
	s32 retry = 2;
	u8 crc;

	if (force != 1 && address < 7 && address != 0) {
		return 0;
	}

	__osSiGetAccess();

	do {
		ptr = (u8*)(&__osPfsPifRam);

		if (__osContLastCmd != CONT_CMD_WRITE_MEMPACK || __osPfsLastChannel != channel) {
			__osContLastCmd = CONT_CMD_WRITE_MEMPACK;
			__osPfsLastChannel = channel;

			for (i = 0; i < channel; i++) { *ptr++ = 0; }

			__osPfsPifRam.pifstatus = 1;

			((__OSContRamReadFormat*)ptr)->dummy = 255;
			((__OSContRamReadFormat*)ptr)->txsize = 35;
			((__OSContRamReadFormat*)ptr)->rxsize = 1;
			((__OSContRamReadFormat*)ptr)->cmd = CONT_CMD_WRITE_MEMPACK;
			((__OSContRamReadFormat*)ptr)->datacrc = 0xff;

			ptr[sizeof(__OSContRamReadFormat)] = CONT_CMD_END;
		} else {
			ptr += channel;
		}

		((__OSContRamReadFormat*)ptr)->hi = address >> 3;
		((__OSContRamReadFormat*)ptr)->lo = ((address << 5) | __osContAddressCrc(address));

		bcopy(buffer, ((__OSContRamReadFormat*)ptr)->data, BLOCKSIZE);

		ret = __osSiRawStartDma(OS_WRITE, &__osPfsPifRam);
		crc = __osContDataCrc(buffer);
		osRecvMesg(mq, (OSMesg*)NULL, OS_MESG_BLOCK);

		ret = __osSiRawStartDma(OS_READ, &__osPfsPifRam);
		osRecvMesg(mq, (OSMesg*)NULL, OS_MESG_BLOCK);

		ret = ((((__OSContRamReadFormat*)ptr)->rxsize & 0xC0) >> 4);

		if (!ret) {
			if (crc != ((__OSContRamReadFormat*)ptr)->datacrc) {
				if ((ret = __osPfsGetStatus(mq, channel))) {
					break;
				}

				ret = PFS_ERR_CONTRFAIL;
			}
		} else {
			ret = PFS_ERR_NOPACK;
		}
	} while (ret == PFS_ERR_CONTRFAIL && retry-- >= 0);

	__osSiRelAccess();

	return ret;
}
