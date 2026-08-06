/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b052f83af5448e74c0c5743f4bdcebd54844ccb64e52c16ff10542624731a8b
 * unit_id: unit:sha256:93d9311c3478b06ec5a2e86e780c97d0d10256d26f4b63c323560e4f8c21360b
 * primary_source_artifact_sha256: fa6c6834660122eca2a57c500e03d7f843850688b8e2308362616a475d0bda65
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/gbpakselectbank.c
 * source_byte_range: offset=69 length=644
 */
s32 __osGbpakSelectBank(OSPfs *pfs, u8 bank)
{
	s32 ret;
	s32 i;
	u8 buffer[8][4];

	if (bank >= 3) {
		return PFS_ERR_INVALID;
	}

	for (i = 0; i < 8; i++) {
		buffer[i][0] = bank;
		buffer[i][1] = bank;
		buffer[i][2] = bank;
		buffer[i][3] = bank;
	}

	ret = __osContRamWrite(pfs->queue, pfs->channel, 0x500, (u8 *)buffer, 0);

	if (ret == PFS_ERR_NEW_PACK) {
		ret = osGbpakInit(pfs->queue, pfs, pfs->channel);

		if (ret == 0) {
			ret = __osContRamWrite(pfs->queue, pfs->channel, 0x500, (u8 *)buffer, 0);

			if (ret == PFS_ERR_NEW_PACK) {
				ret = PFS_ERR_CONTRFAIL;
			}
		}
	}

	if (ret == 0) {
		pfs->banks = bank;
	}

	return ret;
}
