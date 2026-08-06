/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e113a3ae83ada9c638b1364eef3fb32dbcd70a8c51ddd068fc09e458babafc9a
 * unit_id: unit:sha256:5f11bf7227bf1b70d029adb48f71e2d4953df919765f0f783994ed58da17c4fa
 * primary_source_artifact_sha256: 4aea3105b83a4dd63ff4c2530b800e9748fcf1cb2602090436cf647a4bb75b79
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfschecker.c
 * source_byte_range: offset=177 length=3038
 */
s32 osPfsChecker(OSPfs *pfs)
{
	int j;
	s32 ret;
	__OSInodeUnit next_page;
	__OSInode checked_inode;
	__OSInode tmp_inode;
	__OSDir tmp_dir;
	__OSInodeUnit file_next_node[16];
	__OSInodeCache cache;
	int fixed;
	u8 bank;
	s32 cc;
	s32 cl;
	int offset;
	u8 prevbank;

	fixed = 0;
	prevbank = 254;

	ret = __osCheckId(pfs);

	if (ret == PFS_ERR_NEW_PACK) {
		ret = __osGetId(pfs);
	}

	if (ret != 0) {
		return ret;
	}

	ERRCK(corrupted_init(pfs, &cache));

	for (j = 0; j < pfs->dir_size; j++) {
		ERRCK(__osContRamRead(pfs->queue, pfs->channel, pfs->dir_table + j, (u8*)&tmp_dir));

		if (tmp_dir.company_code != 0 || tmp_dir.game_code != 0) {
			if (tmp_dir.company_code == 0 || tmp_dir.game_code == 0) {
				cc = -1;
			} else {
				next_page = tmp_dir.start_page;
				cc = 0;
				cl = 0;
				bank = 255;

				while (next_page.ipage >= pfs->inode_start_page
						&& next_page.inode_t.bank < pfs->banks
						&& next_page.inode_t.page > 0
						&& next_page.inode_t.page < 128) {
					if (bank != next_page.inode_t.bank) {
						bank = next_page.inode_t.bank;

						if (prevbank != bank) {
							ret = __osPfsRWInode(pfs, &tmp_inode, OS_READ, bank);
							prevbank = bank;
						}

						if (ret != 0 && ret != PFS_ERR_INCONSISTENT) {
							return ret;
						}
					}

					cc = corrupted(pfs, next_page, &cache) - cl;

					if (cc != 0) {
						break;
					}

					cl = 1;
					next_page = tmp_inode.inode_page[next_page.inode_t.page];
				}
			}

			if (cc != 0 || next_page.ipage != 1) {
				bzero(&tmp_dir, sizeof(__OSDir));

				if (pfs->activebank != 0) {
					ERRCK(__osPfsSelectBank(pfs, 0));
				}

				ERRCK(__osContRamWrite(pfs->queue, pfs->channel, pfs->dir_table + j, (u8*)&tmp_dir, FALSE));

				fixed++;
			}
		}
	}

	for (j = 0; j < pfs->dir_size; j++) {
		ERRCK(__osContRamRead(pfs->queue, pfs->channel, pfs->dir_table + j, (u8*)&tmp_dir));

		if (tmp_dir.company_code != 0
				&& tmp_dir.game_code != 0
				&& tmp_dir.start_page.ipage >= ((__OSInodeUnit *)&(pfs->inode_start_page) + 1)->ipage) {
			file_next_node[j].ipage = tmp_dir.start_page.ipage;
		} else {
			file_next_node[j].ipage = 0;
		}
	}

	for (bank = 0; bank < pfs->banks; bank++) {
		ret = __osPfsRWInode(pfs, &tmp_inode, 0, bank);

		if (ret != 0 && ret != PFS_ERR_INCONSISTENT) {
			return ret;
		}

		if (bank > 0) {
			offset = 1;
		} else {
			offset = pfs->inode_start_page;
		}

		for (j = 0; j < offset; j++) {
			checked_inode.inode_page[j].ipage = tmp_inode.inode_page[j].ipage;
		}

		for (; j < 128; j++) {
			checked_inode.inode_page[j].ipage = 3;
		}

		for (j = 0; j < pfs->dir_size; j++) {
			while (file_next_node[j].inode_t.bank == bank && file_next_node[j].ipage >= ((__OSInodeUnit *)&(pfs->inode_start_page) + 1)->ipage) {
				u8 pp = file_next_node[j].inode_t.page;
				file_next_node[j] = checked_inode.inode_page[pp] = tmp_inode.inode_page[pp];
			}
		}

		ERRCK(__osPfsRWInode(pfs, &checked_inode, OS_WRITE, bank));
	}

	if (fixed) {
		pfs->status |= PFS_CORRUPTED;
	} else {
		pfs->status &= ~PFS_CORRUPTED;
	}

	return 0;
}
