/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:54eff1ede5a172d799bd66c6b2b9128c2da8bb064284734440202ef66d2cb9e1
 * unit_id: unit:sha256:8b4b830573488271da9547f565c1f31bc989c9799ff2c74b942bd138dae325ba
 * primary_source_artifact_sha256: 4210e4338c1d857136c6532a6e7c7e45626f1533254e99de460bb15c76a0dce4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsfilestate.c
 * source_byte_range: offset=50 length=1349
 */
s32 osPfsFileState(OSPfs *pfs, s32 fileNo, OSPfsState *state)
{
	s32 ret;
	s32 pages;
	__OSInode inode;
	__OSDir dir;
	__OSInodeUnit page;
	u8 bank;

	if (fileNo >= pfs->dir_size || fileNo < 0) {
		return PFS_ERR_INVALID;
	}

	if (!(pfs->status & PFS_INITIALIZED)) {
		return PFS_ERR_INVALID;
	}

	if ((ret = __osCheckId(pfs)) != 0) {
		return ret;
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

	page = dir.start_page;
	pages = 0;
	bank = 0xff;

	while (TRUE) {
		if (page.ipage < pfs->inode_start_page) {
			break;
		}

		if (page.inode_t.bank != bank) {
			bank = page.inode_t.bank;

			if ((ret = __osPfsRWInode(pfs, &inode, PFS_READ, bank)) != 0) {
				return ret;
			}
		}

		pages++;
		page = inode.inode_page[page.inode_t.page];
	}

	if (page.ipage != 1) {
		return PFS_ERR_INCONSISTENT;
	}

	state->file_size = pages * PFS_ONE_PAGE * BLOCKSIZE;
	state->company_code = dir.company_code;
	state->game_code = dir.game_code;

	bcopy(&dir.game_name, state->game_name, PFS_FILE_NAME_LEN);
	bcopy(&dir.ext_name, state->ext_name, PFS_FILE_EXT_LEN);

	return __osPfsGetStatus(pfs->queue, pfs->channel);
}
