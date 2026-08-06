/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cd3521f1486f69a614962c5343eec2f8d423a2ed5e9a7105d1d6ea11981d28ce
 * unit_id: unit:sha256:9669521fd7eb27ea8cfbe395343f683ca1fa3616944cf534e49bc2b002ab8095
 * primary_source_artifact_sha256: adbae009bb1e9eafde058046e878787801e6e72633e3b68884b70129d73d167d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contpfs.c
 * source_byte_range: offset=4626 length=1833
 */
s32 __osPfsRWInode(OSPfs *pfs, __OSInode *inode, u8 flag, u8 bank)
{
	u8 sum;
	int j;
	s32 ret;
	int offset;
	u8 *addr;
	static __OSInode prevnode;

	if (flag == 0 && bank == g_PfsPrevBank && pfs->channel == g_PfsPrevChannel) {
		bcopy(&prevnode, inode, sizeof(__OSInode));
		return 0;
	}

	if (pfs->activebank != 0) {
		ERRCK(__osPfsSelectBank(pfs, 0));
	}

	offset = (bank > 0) ? 1 : pfs->inode_start_page;

	if (flag == PFS_WRITE) {
		inode->inode_page[0].inode_t.page = __osSumCalc((u8*)&inode->inode_page[offset], (-offset) * 2 + 256);
	}

	for (j = 0; j < 8; j++) {
		addr = ((u8 *)inode->inode_page + j * 32);

		if (flag == PFS_WRITE) {
			ret = __osContRamWrite(pfs->queue, pfs->channel, pfs->inode_table + bank * 8 + j, addr, FALSE);
			ret = __osContRamWrite(pfs->queue, pfs->channel, pfs->minode_table + bank * 8 + j, addr, FALSE);
		} else {
			ret = __osContRamRead(pfs->queue, pfs->channel, pfs->inode_table + bank * 8 + j, addr);
		}

		if (ret != 0) {
			return ret;
		}
	}

	if (flag == PFS_READ) {
		sum = __osSumCalc((u8*)&inode->inode_page[offset], (-offset) * 2 + 256);

		if (sum != inode->inode_page[0].inode_t.page) {
			for (j = 0; j < PFS_ONE_PAGE; j++) {
				addr = ((u8 *)inode->inode_page + j * 32);
				ret = __osContRamRead(pfs->queue, pfs->channel, pfs->minode_table + bank * PFS_ONE_PAGE + j, addr);
			}

			sum = __osSumCalc((u8*)&inode->inode_page[offset], (-offset) * 2 + 256);

			if (sum != inode->inode_page[0].inode_t.page) {
				return PFS_ERR_INCONSISTENT;
			}

			for (j = 0; j < PFS_ONE_PAGE; j++) {
				addr = ((u8 *)inode->inode_page + j * 32);
				ret = __osContRamWrite(pfs->queue, pfs->channel, pfs->inode_table + bank * PFS_ONE_PAGE + j, addr, FALSE);
			}
		}
	}

	g_PfsPrevBank = bank;
	bcopy(inode, &prevnode, sizeof(__OSInode));
	g_PfsPrevChannel = pfs->channel;

	return 0;
}
