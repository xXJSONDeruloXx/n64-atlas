/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1c7b5b46fbb00717c109a03012d310e3cf1434c1e6fb506c675903d1824f936a
 * unit_id: unit:sha256:c60e4725ebceafa140bd43c018a2cad44d07731fae229a271631397c68fce577
 * primary_source_artifact_sha256: 86ae6fda6ca07bfe370696e742b37bedd8dff7f074a09255b72201b90c94f52c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsreadwritefile.c
 * source_byte_range: offset=303 length=441
 */
s32 __osPfsGetNextPage(OSPfs *pfs, u8 *bank, __OSInode *inode, __OSInodeUnit *page)
{
	s32 ret;

	if (page->inode_t.bank != *bank) {
		*bank = page->inode_t.bank;

		if ((ret = __osPfsRWInode(pfs, inode, PFS_READ, *bank)) != 0) {
			return ret;
		}
	}

	*page = inode->inode_page[page->inode_t.page];

	if (!CHECK_IPAGE(*page, *pfs)) {
		if (page->ipage == 1) {
			return PFS_ERR_INVALID;
		}

		return PFS_ERR_INCONSISTENT;
	}

	return 0;
}
