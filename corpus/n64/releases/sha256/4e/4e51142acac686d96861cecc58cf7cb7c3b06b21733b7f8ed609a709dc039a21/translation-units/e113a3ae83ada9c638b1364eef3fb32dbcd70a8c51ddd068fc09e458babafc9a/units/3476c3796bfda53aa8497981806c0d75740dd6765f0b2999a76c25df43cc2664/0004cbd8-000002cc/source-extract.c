/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e113a3ae83ada9c638b1364eef3fb32dbcd70a8c51ddd068fc09e458babafc9a
 * unit_id: unit:sha256:86d6944001b196aff9839cba6d30caf365fe8ecfaf711d0f86a949e74ec744c7
 * primary_source_artifact_sha256: 4aea3105b83a4dd63ff4c2530b800e9748fcf1cb2602090436cf647a4bb75b79
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfschecker.c
 * source_byte_range: offset=3217 length=828
 */
s32 corrupted_init(OSPfs *pfs, __OSInodeCache *cache)
{
	int i;
	int n;
	int offset;
	u8 bank;
	__OSInodeUnit tpage;
	__OSInode tmp_inode;
	s32 ret;

	for (i = 0; i < ARRLEN(cache->map); i++) {
		cache->map[i] = 0;
	}

	cache->bank = -1;

	for (bank = 0; bank < pfs->banks; bank++) {
		if (bank > 0) {
			offset = 1;
		} else {
			offset = pfs->inode_start_page;
		}

		ret = __osPfsRWInode(pfs, &tmp_inode, OS_READ, bank);

		if (ret != 0 && ret != PFS_ERR_INCONSISTENT) {
			return ret;
		}

		for (i = offset; i < ARRLEN(tmp_inode.inode_page); i++) {
			tpage = tmp_inode.inode_page[i];

			if (tpage.ipage >= pfs->inode_start_page && tpage.inode_t.bank != bank) {
				n = (tpage.inode_t.page / 4) + ((tpage.inode_t.bank % PFS_ONE_PAGE) * BLOCKSIZE);
				cache->map[n] |= 1 << (bank % PFS_ONE_PAGE);
			}
		}
	}

	return 0;
}
