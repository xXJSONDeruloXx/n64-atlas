/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:92d8342106b1903481eb251287419039c47adcac3c2a1eeee39d4892451eca74
 * unit_id: unit:sha256:50d9ebb4fefd4488371cedb311c7739ad4d3a20f99401a3c904e193bee30cc10
 * primary_source_artifact_sha256: d2b20766635b53258677d7d000b34e6fb6996a09143e37a48674eda28776644b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsinitpak2.c
 * source_byte_range: offset=130 length=1574
 */
s32 osPfsInitPak2(OSMesgQueue *queue, OSPfs *pfs, s32 channel)
{
	s32 ret;
	u16 csum;
	u16 icsum;
	__OSPackId oldid;
	__OSPackId *id;
	__OSPackId newid;

	__osSiGetAccess();
	ret = __osPfsGetStatus(queue, channel);
	__osSiRelAccess();

	if (ret != 0) {
		return ret;
	}

	pfs->queue = queue;
	pfs->channel = channel;
	pfs->status = 0;

	ret = __osPfsCheckRamArea2(pfs);

	if (ret != 0) {
		return ret;
	}

	ret = __osPfsSelectBank(pfs, 0);

	if (ret != 0) {
		return ret;
	}

	ret = __osContRamRead(pfs->queue, pfs->channel, 1, (u8 *)&oldid);

	if (ret != 0) {
		return ret;
	}

	__osIdCheckSum((u16 *)&oldid, &csum, &icsum);

	id = &oldid;

	if ((oldid.checksum != csum || oldid.inverted_checksum != icsum)) {
		ret = __osCheckPackId(pfs, &oldid);

		if (ret != 0) {
			pfs->status |= PFS_ID_BROKEN;
			return ret;
		}
	}

	if ((oldid.deviceid & 1) == 0) {
		ret = __osRepairPackId(pfs, &oldid, &newid);

		if (ret != 0) {
			if (ret == PFS_ERR_ID_FATAL) {
				pfs->status |= PFS_ID_BROKEN;
			}

			return ret;
		}

		id = &newid;

		if ((newid.deviceid & 1) == 0) {
			return PFS_ERR_DEVICE;
		}
	}

	bcopy(id, pfs->id, sizeof(*id));

	pfs->version = id->version;
	pfs->banks = id->banks;
	pfs->inode_start_page = pfs->banks * 2 + 3;
	pfs->dir_size = 16;
	pfs->inode_table = 8;
	pfs->minode_table = pfs->banks * PFS_ONE_PAGE + 8;
	pfs->dir_table = pfs->minode_table + pfs->banks * PFS_ONE_PAGE;

	ret = __osContRamRead(pfs->queue, pfs->channel, 7, pfs->label);

	if (ret != 0) {
		return ret;
	}

	ret = osPfsChecker(pfs);
	pfs->status |= PFS_INITIALIZED;

	return ret;
}
