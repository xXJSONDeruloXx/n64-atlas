/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b44b0a0357a8606842cce66de7305a52ca2b9b8dc3cf86915b96f2b6a4378d16
 * unit_id: unit:sha256:9028d4f327ece66182cb6ef85e756b04c041fce5e01cb521bab8014aa86cb00c
 * primary_source_artifact_sha256: e54ad32b4cbae8e7f26d0576a83fa3ffd600683036cec77b8abc170a80523411
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsallocatefile.c
 * source_byte_range: offset=2628 length=954
 */
s32 __osPfsDeclearPage(OSPfs *pfs, __OSInode *inode, int fileSizeInPages, int *startPage, u8 bank, int *decleared, int *finalPage)
{
	s32 j;
	s32 spage, prevPage;
	s32 ret = 0;
	s32 offset = (bank > 0) ? 1 : pfs->inode_start_page;

	for (j = offset; j < ARRLEN(inode->inode_page); j++) {
		if (inode->inode_page[j].ipage == 3) {
			break;
		}
	}

	if (j == ARRLEN(inode->inode_page)) {
		*startPage = -1;
		return ret;
	}

	spage = j;
	*decleared = 1;
	prevPage = j;
	j++;

	while (fileSizeInPages > *decleared && j < ARRLEN(inode->inode_page)) {
		if (inode->inode_page[j].ipage == 3) {
			inode->inode_page[prevPage].inode_t.bank = (u8)bank;
			inode->inode_page[prevPage].inode_t.page = (u8)j;
			prevPage = j;
			(*decleared)++;
		}

		j++;
	}

	*startPage = spage;

	if (j == ARRLEN(inode->inode_page) && fileSizeInPages > *decleared) {
		*finalPage = prevPage;
	} else {
		inode->inode_page[prevPage].ipage = 1;
		*finalPage = 0;
	}

	return ret;
}
