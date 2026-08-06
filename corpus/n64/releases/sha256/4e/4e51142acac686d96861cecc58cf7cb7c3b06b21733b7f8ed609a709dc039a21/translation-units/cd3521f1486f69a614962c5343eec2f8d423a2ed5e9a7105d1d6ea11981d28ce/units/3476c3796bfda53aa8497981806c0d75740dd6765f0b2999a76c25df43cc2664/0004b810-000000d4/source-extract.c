/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cd3521f1486f69a614962c5343eec2f8d423a2ed5e9a7105d1d6ea11981d28ce
 * unit_id: unit:sha256:76ba562d95f0d0fc6f715ca101e6b613786d2d89d4fb1b219584c0a3e99e782b
 * primary_source_artifact_sha256: adbae009bb1e9eafde058046e878787801e6e72633e3b68884b70129d73d167d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contpfs.c
 * source_byte_range: offset=4102 length=522
 */
s32 __osCheckId(OSPfs *pfs)
{
	u8 temp[32];
	s32 ret;

	if (pfs->activebank != 0) {
		ret = __osPfsSelectBank(pfs, 0);

		if (ret == PFS_ERR_NEW_PACK) {
			ret = __osPfsSelectBank(pfs, 0);
		}

		if (ret != 0) {
			return ret;
		}
	}

	ret = __osContRamRead(pfs->queue, pfs->channel, 1, (u8*)temp);

	if (ret != 0) {
		if (ret != PFS_ERR_NEW_PACK) {
			return ret;
		}

		ERRCK(__osContRamRead(pfs->queue, pfs->channel, 1, (u8*)temp));
	}

	if (bcmp(pfs->id, temp, 0x20) != 0) {
		return PFS_ERR_NEW_PACK;
	}

	return 0;
}
