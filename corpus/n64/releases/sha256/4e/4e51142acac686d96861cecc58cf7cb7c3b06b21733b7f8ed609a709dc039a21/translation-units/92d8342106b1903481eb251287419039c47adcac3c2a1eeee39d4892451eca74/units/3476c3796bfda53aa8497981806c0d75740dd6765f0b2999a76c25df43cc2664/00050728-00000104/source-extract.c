/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:92d8342106b1903481eb251287419039c47adcac3c2a1eeee39d4892451eca74
 * unit_id: unit:sha256:c51e6e2ee45c6ef5d28d88232beb0edd1d33416f159315b7bd0d69d868d91787
 * primary_source_artifact_sha256: d2b20766635b53258677d7d000b34e6fb6996a09143e37a48674eda28776644b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsinitpak2.c
 * source_byte_range: offset=1706 length=673
 */
s32 __osPfsCheckRamArea2(OSPfs* pfs)
{
	s32 i = 0;
	s32 ret = 0;
	u8 temp1[BLOCKSIZE];
	u8 temp2[BLOCKSIZE];
	u8 saveReg[BLOCKSIZE];

	if ((ret = __osPfsSelectBank(pfs, 0)) != 0) {
		return ret;
	}

	if ((ret = __osContRamRead(pfs->queue, pfs->channel, 0, saveReg)) != 0) {
		return ret;
	}

	for (i = 0; i < BLOCKSIZE; i++) {
		temp1[i] = i;
	}

	if ((ret = __osContRamWrite(pfs->queue, pfs->channel, 0, temp1, 0)) != 0) {
		return ret;
	}

	if ((ret = __osContRamRead(pfs->queue, pfs->channel, 0, temp2)) != 0) {
		return ret;
	}

	if (bcmp(temp1, temp2, BLOCKSIZE) != 0) {
		return PFS_ERR_DEVICE;
	}

	return __osContRamWrite(pfs->queue, pfs->channel, 0, saveReg, 0);
}
