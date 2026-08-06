/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ecd3cfd60b4e95e1996f8fb28822b1f9f6579668c64e172e41afb3d45a5cad8
 * unit_id: unit:sha256:2c0c7487922097e76f06068f60f448900c10b4bec63d179bdf5454d7f1168246
 * primary_source_artifact_sha256: 425042801a1697222014dd7a77604677fbfc65f954f5e53499ff7cd7e7632f7f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsdeletefile.c
 * source_byte_range: offset=50 length=1303
 */
s32 osPfsDeleteFile(OSPfs *pfs, u16 company_code, u32 game_code, u8 *game_name, u8 *ext_name)
{
	s32 file_no;
	s32 ret;
	__OSInode inode;
	__OSDir dir;
	__OSInodeUnit last_page;
	u8 startpage;
	u8 bank;

	if (company_code == 0 || game_code == 0) {
		return PFS_ERR_INVALID;
	}

	if ((ret = osPfsFindFile(pfs, company_code, game_code, game_name, ext_name, &file_no)) != 0) {
		return ret;
	}

	if (pfs->activebank != 0 && (ret = __osPfsSelectBank(pfs, 0)) != 0) {
		return ret;
	}

	if ((ret = __osContRamRead(pfs->queue, pfs->channel, pfs->dir_table + file_no, (u8*)&dir)) != 0) {
		return ret;
	}

	startpage = dir.start_page.inode_t.page;

	for (bank = dir.start_page.inode_t.bank; bank < pfs->banks;) {
		if ((ret = __osPfsRWInode(pfs, &inode, PFS_READ, bank)) != 0) {
			return ret;
		}

		if ((ret = __osPfsReleasePages(pfs, &inode, startpage, bank, &last_page)) != 0) {
			return ret;
		}

		if ((ret = __osPfsRWInode(pfs, &inode, PFS_WRITE, bank)) != 0) {
			return ret;
		}

		if (last_page.ipage == 1) {
			break;
		}

		bank = last_page.inode_t.bank;
		startpage = last_page.inode_t.page;
	}

	if (bank >= pfs->banks) {
		return PFS_ERR_INCONSISTENT;
	}

	bzero(&dir, sizeof(__OSDir));

	ret = __osContRamWrite(pfs->queue, pfs->channel, pfs->dir_table + file_no, (u8*)&dir, 0);

	return ret;
}
