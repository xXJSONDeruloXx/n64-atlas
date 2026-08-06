/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1c7b5b46fbb00717c109a03012d310e3cf1434c1e6fb506c675903d1824f936a
 * unit_id: unit:sha256:a7513682a1e4a3ee8c7b7de1c476fae86a1b2acafe0869e27a180feff1432f76
 * primary_source_artifact_sha256: 86ae6fda6ca07bfe370696e742b37bedd8dff7f074a09255b72201b90c94f52c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsreadwritefile.c
 * source_byte_range: offset=746 length=2401
 */
s32 osPfsReadWriteFile(OSPfs* pfs, s32 fileNo, u8 flag, int offset, int size, u8* data)
{
	s32 ret;
	__OSDir dir;
	__OSInode inode;
	__OSInodeUnit curPage;
	s32 curBlock;
	s32 blockSize;
	u8* buffer;
	u8 bank;
	u16 blockno;

	if (fileNo >= pfs->dir_size || fileNo < 0) {
		return PFS_ERR_INVALID;
	}

	if (size <= 0 || (size % BLOCKSIZE) != 0) {
		return PFS_ERR_INVALID;
	}

	if (offset < 0 || (offset % BLOCKSIZE) != 0) {
		return PFS_ERR_INVALID;
	}

	if (!(pfs->status & PFS_INITIALIZED)) {
		return PFS_ERR_INVALID;
	}

	if (__osCheckId(pfs) == PFS_ERR_NEW_PACK) {
		return PFS_ERR_NEW_PACK;
	}

	if (pfs->activebank != 0 && (ret = __osPfsSelectBank(pfs, 0)) != 0) {
		return ret;
	}

	if ((ret = __osContRamRead(pfs->queue, pfs->channel, pfs->dir_table + fileNo, (u8*)&dir)) != 0) {
		return ret;
	}

	if (dir.company_code == 0 || dir.game_code == 0) {
		return PFS_ERR_INVALID;
	}

	if (!CHECK_IPAGE(dir.start_page, *pfs)) {
		if (dir.start_page.ipage == 1) {
			return PFS_ERR_INVALID;
		}

		return PFS_ERR_INCONSISTENT;
	}

	if (flag == PFS_READ && ((dir.status & DIR_STATUS_OCCUPIED) == 0)) {
		return PFS_ERR_BAD_DATA;
	}

	bank = 255;
	curBlock = offset / BLOCKSIZE;
	curPage = dir.start_page;

	while (curBlock >= 8) {
		if ((ret = __osPfsGetNextPage(pfs, &bank, &inode, &curPage)) != 0) {
			return ret;
		}

		curBlock -= 8;
	}

	blockSize = size / BLOCKSIZE;
	buffer = data;

	while (blockSize > 0) {
		if (curBlock == 8) {
			if ((ret = __osPfsGetNextPage(pfs, &bank, &inode, &curPage)) != 0) {
				return ret;
			}

			curBlock = 0;
		}

		if (pfs->activebank != curPage.inode_t.bank && (ret = __osPfsSelectBank(pfs, curPage.inode_t.bank)) != 0) {
			return ret;
		}

		blockno = curPage.inode_t.page * PFS_ONE_PAGE + curBlock;

		if (flag == PFS_READ) {
			ret = __osContRamRead(pfs->queue, pfs->channel, blockno, buffer);
		} else {
			ret = __osContRamWrite(pfs->queue, pfs->channel, blockno, buffer, 0);
		}

		if (ret != 0) {
			return ret;
		}

		buffer += BLOCKSIZE;
		curBlock++;
		blockSize--;
	}

	if (flag == PFS_WRITE && !(dir.status & DIR_STATUS_OCCUPIED)) {
		dir.status |= DIR_STATUS_OCCUPIED;

		if (pfs->activebank != 0 && (ret = __osPfsSelectBank(pfs, 0)) != 0) {
			return ret;
		}

		if ((ret = __osContRamWrite(pfs->queue, pfs->channel, pfs->dir_table + fileNo, (u8*)&dir, 0)) != 0) {
			return ret;
		}
	}

	return __osPfsGetStatus(pfs->queue, pfs->channel);
}
