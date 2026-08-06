/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ecd3cfd60b4e95e1996f8fb28822b1f9f6579668c64e172e41afb3d45a5cad8
 * unit_id: unit:sha256:ee9ff121941107f6bb4a14877f54848837a63e5b60fd01ece893ee85368d68e9
 * primary_source_artifact_sha256: 425042801a1697222014dd7a77604677fbfc65f954f5e53499ff7cd7e7632f7f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsdeletefile.c
 * source_byte_range: offset=1355 length=448
 */
s32 __osPfsReleasePages(OSPfs *pfs, __OSInode *inode, u8 initial_page, u8 bank, __OSInodeUnit *final_page)
{
	__OSInodeUnit next;
	__OSInodeUnit prev;
	s32 ret = 0;

	next.ipage = (u16)((bank << 8) + initial_page);

	do {
		prev = next;
		next = inode->inode_page[next.inode_t.page];
		inode->inode_page[prev.inode_t.page].ipage = 3;
	} while (next.ipage >= pfs->inode_start_page && next.inode_t.bank == bank);

	*final_page = next;

	return ret;
}
