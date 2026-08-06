/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e113a3ae83ada9c638b1364eef3fb32dbcd70a8c51ddd068fc09e458babafc9a
 * unit_id: unit:sha256:4bca3534a757ab06546f51ee2e88a049581bd5c9574a2f5272d59d1ffcefb082
 * primary_source_artifact_sha256: 4aea3105b83a4dd63ff4c2530b800e9748fcf1cb2602090436cf647a4bb75b79
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfschecker.c
 * source_byte_range: offset=4047 length=850
 */
s32 corrupted(OSPfs *pfs, __OSInodeUnit fpage, __OSInodeCache *cache)
{
	int j;
	int n;
	int hit;
	u8 bank;
	int offset;
	s32 ret;

	hit = 0;
	ret = 0;
	n = (fpage.inode_t.page / 4) + (fpage.inode_t.bank % 8) * BLOCKSIZE;

	for (bank = 0; bank < pfs->banks; bank++) {
		if (bank > 0) {
			offset = 1;
		} else {
			offset = pfs->inode_start_page;
		}

		if (bank == fpage.inode_t.bank || cache->map[n] & (1 << (bank % 8))) {
			if (bank != cache->bank) {
				ret = __osPfsRWInode(pfs, &cache->inode, 0, bank);

				if (ret != 0 && ret != PFS_ERR_INCONSISTENT) {
					return ret;
				}

				cache->bank = bank;
			}

			for (j = offset; hit < 2 && (j < ARRLEN(cache->inode.inode_page)); j++) {
				if (cache->inode.inode_page[j].ipage == fpage.ipage) {
					hit++;
				}
			}

			if (1 < hit) {
				return PFS_ERR_NEW_PACK;
			}
		}
	}

	return hit;
}
