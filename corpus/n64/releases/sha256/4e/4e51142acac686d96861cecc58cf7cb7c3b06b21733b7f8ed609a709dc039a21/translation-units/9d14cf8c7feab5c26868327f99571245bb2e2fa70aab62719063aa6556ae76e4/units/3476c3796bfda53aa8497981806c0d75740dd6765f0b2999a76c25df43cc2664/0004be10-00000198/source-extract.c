/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9d14cf8c7feab5c26868327f99571245bb2e2fa70aab62719063aa6556ae76e4
 * unit_id: unit:sha256:9f8281a8972fdbb9ef6fc46d7aa9e52fed7c3cd2141f0decdf7a9c76d53559ef
 * primary_source_artifact_sha256: eb917d797630d9965779989ab062a97610376336ea59a9fcb449e34d683592c3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsfreeblocks.c
 * source_byte_range: offset=50 length=626
 */
s32 osPfsFreeBlocks(OSPfs *pfs, s32 *remaining)
{
	s32 j;
	s32 pages = 0;
	__OSInode inode;
	s32 ret = 0;
	u8 bank;
	s32 offset;

	if (!(pfs->status & PFS_INITIALIZED)) {
		return PFS_ERR_INVALID;
	}

	if ((ret = __osCheckId(pfs)) != 0) {
		return ret;
	}

	for (bank = 0; bank < pfs->banks; bank++) {
		if ((ret = __osPfsRWInode(pfs, &inode, PFS_READ, bank)) != 0) {
			return ret;
		}

		offset = ((bank > 0) ? 1 : pfs->inode_start_page);

		for (j = offset; j < ARRLEN(inode.inode_page); j++) {
			if (inode.inode_page[j].ipage == 3) {
				pages++;
			}
		}
	}

	*remaining = pages * PFS_ONE_PAGE * BLOCKSIZE;

	return 0;
}
