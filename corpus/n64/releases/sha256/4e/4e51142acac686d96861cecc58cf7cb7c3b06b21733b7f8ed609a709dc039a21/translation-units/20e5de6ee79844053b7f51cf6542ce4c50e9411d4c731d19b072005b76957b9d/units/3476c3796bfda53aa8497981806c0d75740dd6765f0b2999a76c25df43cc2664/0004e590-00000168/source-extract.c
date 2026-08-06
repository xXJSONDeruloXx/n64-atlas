/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20e5de6ee79844053b7f51cf6542ce4c50e9411d4c731d19b072005b76957b9d
 * unit_id: unit:sha256:69ca637fa8714ea71d6e983a5d06dbbfdcb098ba564e54b7cdc7327911ee103d
 * primary_source_artifact_sha256: 7019eb519796df73e14937d62574b2ce9246ebc18e0e0511fcf0766c8c4ef54e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/motor.c
 * source_byte_range: offset=142 length=892
 */
s32 __osMotorAccess(OSPfs *pfs, s32 vibrate)
{
	s32 i;
	s32 ret;
	u8* buf = (u8*)&osPifBuffers[pfs->channel];

	if (!(pfs->status & 8)) {
		return 5;
	}

	__osSiGetAccess();
	osPifBuffers[pfs->channel].pifstatus = 1;
	buf += pfs->channel;

	for (i = 0; i < BLOCKSIZE; i++) {
		((__OSContRamReadFormat*)buf)->data[i] = vibrate;
	}

	__osContLastCmd = CONT_CMD_END;
	__osSiRawStartDma(OS_WRITE, &osPifBuffers[pfs->channel]);
	osRecvMesg(pfs->queue, NULL, OS_MESG_BLOCK);
	__osSiRawStartDma(OS_READ, &osPifBuffers[pfs->channel]);
	osRecvMesg(pfs->queue, NULL, OS_MESG_BLOCK);

	ret = ((__OSContRamReadFormat*)buf)->rxsize & 0xc0;

	if (!ret) {
		if (!vibrate) {
			if (((__OSContRamReadFormat*)buf)->datacrc != 0) {
				ret = PFS_ERR_CONTRFAIL;
			}
		} else {
			if (((__OSContRamReadFormat*)buf)->datacrc != 0xeb) {
				ret = PFS_ERR_CONTRFAIL;
			}
		}
	}

	__osSiRelAccess();

	return ret;
}
