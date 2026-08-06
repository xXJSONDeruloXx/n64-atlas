/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:2d1e414b88f11029851047908c82df8a27b896081c88382fc6984f27247c0952
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=16383 length=389
 */
void filemgr_erase_corrupt_file(void)
{
	s32 device;
	s32 i;

	device = pak_find_by_serial(g_Menus[g_MpPlayerNum].fm.deviceserial);

	if (device >= 0) {
		pak_delete_file(device, g_Menus[g_MpPlayerNum].fm.fileid);
	}

	for (i = 0; i < ARRAYCOUNT(g_FileLists); i++) {
		if (g_FileLists[i]) {
			g_FileLists[i]->timeuntilupdate = 1;
		}
	}

	menu_push_dialog(&g_FilemgrFileLostMenuDialog);
}
