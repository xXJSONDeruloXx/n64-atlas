/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20e5de6ee79844053b7f51cf6542ce4c50e9411d4c731d19b072005b76957b9d
 * unit_id: unit:sha256:6e4e2b67fec6eb5bbde94325e65d64c7da297ea5816c600050b36f44e434d9f0
 * primary_source_artifact_sha256: 7019eb519796df73e14937d62574b2ce9246ebc18e0e0511fcf0766c8c4ef54e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/motor.c
 * source_byte_range: offset=1512 length=1084
 */
s32 osMotorProbe(OSMesgQueue* ctrlrqueue, OSPfs* pfs, s32 channel)
{
	s32 ret;
	u8 sp24[BLOCKSIZE];

	pfs->queue = ctrlrqueue;
	pfs->channel = channel;
	pfs->activebank = 0xff;
	pfs->status = 0;

	ret = __osPfsSelectBank(pfs, 0xfe);

	if (ret == PFS_ERR_NEW_PACK) {
		ret = __osPfsSelectBank(pfs, 0x80);
	}

	if (ret != 0) {
		return ret;
	}

	ret = __osContRamRead(ctrlrqueue, channel, 0x400, sp24);

	if (ret == PFS_ERR_NEW_PACK) {
		ret = PFS_ERR_CONTRFAIL;
	}

	if (ret != 0) {
		return ret;
	}

	if (sp24[BLOCKSIZE - 1] == 0xfe) {
		return PFS_ERR_DEVICE;
	}

	ret = __osPfsSelectBank(pfs, 0x80);

	if (ret == PFS_ERR_NEW_PACK) {
		ret = PFS_ERR_CONTRFAIL;
	}

	if (ret != 0) {
		return ret;
	}

	ret = __osContRamRead(ctrlrqueue, channel, 0x400, sp24);

	if (ret == PFS_ERR_NEW_PACK) {
		ret = PFS_ERR_CONTRFAIL;
	}

	if (ret != 0) {
		return ret;
	}

	if (sp24[BLOCKSIZE - 1] != 0x80) {
		return PFS_ERR_DEVICE;
	}

	if ((pfs->status & PFS_MOTOR_INITIALIZED) == 0) {
		osSetUpMempakWrite(channel, &osPifBuffers[channel]);
	}

	pfs->status = PFS_MOTOR_INITIALIZED;

	return 0;
}
