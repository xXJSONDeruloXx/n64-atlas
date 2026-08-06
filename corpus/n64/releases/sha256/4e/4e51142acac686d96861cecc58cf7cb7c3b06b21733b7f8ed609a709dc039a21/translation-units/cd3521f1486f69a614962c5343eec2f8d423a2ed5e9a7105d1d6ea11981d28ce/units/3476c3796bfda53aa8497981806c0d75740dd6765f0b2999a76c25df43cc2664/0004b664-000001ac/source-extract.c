/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cd3521f1486f69a614962c5343eec2f8d423a2ed5e9a7105d1d6ea11981d28ce
 * unit_id: unit:sha256:43bd8874d47dae9979839e5eaa1a75f3b964bc3653e70e3c6b94b78c69ef03e5
 * primary_source_artifact_sha256: adbae009bb1e9eafde058046e878787801e6e72633e3b68884b70129d73d167d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contpfs.c
 * source_byte_range: offset=3021 length=1079
 */
s32 __osGetId(OSPfs *pfs)
{
	u16 sum;
	u16 isum;
	u8 temp[32];
	__OSPackId newid;
	s32 ret;
	__OSPackId *id;

	if (pfs->activebank != 0) {
		ERRCK(__osPfsSelectBank(pfs, 0));
	}

	ERRCK(__osContRamRead(pfs->queue, pfs->channel, 1, (u8*)temp));

	__osIdCheckSum((u16*)temp, &sum, &isum);

	id = (__OSPackId*)temp;

	if (id->checksum != sum || id->inverted_checksum != isum) {
		ret = __osCheckPackId(pfs, id);

		if (ret == PFS_ERR_ID_FATAL) {
			ERRCK(__osRepairPackId(pfs, id, &newid));
			id = &newid;
		} else if (ret != 0) {
			return ret;
		}
	}

	if ((id->deviceid & 1) == 0) {
		ERRCK(__osRepairPackId(pfs, id, &newid));
		id = &newid;

		if ((id->deviceid & 1) == 0) {
			return PFS_ERR_DEVICE;
		}
	}

	bcopy(id, pfs->id, 0x20);

	pfs->version = id->version;
	pfs->banks = id->banks;
	pfs->inode_start_page = pfs->banks * 2 + 3;
	pfs->dir_size = 16;
	pfs->inode_table = 8;
	pfs->minode_table = pfs->banks * PFS_ONE_PAGE + 8;
	pfs->dir_table = pfs->minode_table + pfs->banks * PFS_ONE_PAGE;

	ERRCK(__osContRamRead(pfs->queue, pfs->channel, 7, pfs->label));

	return 0;
}
