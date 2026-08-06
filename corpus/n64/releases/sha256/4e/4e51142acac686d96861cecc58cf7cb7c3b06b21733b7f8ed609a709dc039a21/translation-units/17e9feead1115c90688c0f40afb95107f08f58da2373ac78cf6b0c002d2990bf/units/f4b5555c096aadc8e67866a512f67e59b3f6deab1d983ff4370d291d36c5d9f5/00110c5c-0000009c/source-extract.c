/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:17e9feead1115c90688c0f40afb95107f08f58da2373ac78cf6b0c002d2990bf
 * unit_id: unit:sha256:42e6f2b425d19da9e96de599baacb76879a9b88f5170c714e149a0f07dc5b813
 * primary_source_artifact_sha256: 27f6d3feefb5ca4d1f42fada9576bf4b9e862daee31b60923a5a4a2715439a85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filelist.c
 * source_byte_range: offset=1111 length=395
 */
void filelist_create(s32 listnum, u8 filetype)
{
	if (g_FileLists[listnum] == NULL) {
		bg_garbage_collect_rooms(align16(sizeof(struct filelist)), 1);
		g_FileLists[listnum] = mema_alloc(align16(sizeof(struct filelist)));
	}

	g_FileLists[listnum]->timeuntilupdate = 1;
	g_FileLists[listnum]->filetype = filetype;

	if (var80062944 == 0) {
		joy_set_pfs_poll_interval(3);
	}

	var80062944 = 1;
}
