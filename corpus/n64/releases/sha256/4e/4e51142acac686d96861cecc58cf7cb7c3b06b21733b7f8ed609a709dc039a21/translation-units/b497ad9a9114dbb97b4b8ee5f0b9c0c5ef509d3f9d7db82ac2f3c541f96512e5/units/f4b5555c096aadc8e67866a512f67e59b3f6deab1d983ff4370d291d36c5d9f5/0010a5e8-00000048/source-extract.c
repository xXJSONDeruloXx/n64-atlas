/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:5cc9a66385a82f7fc2389f0a86a9f5ac171bebbaf3bd2ed166c3c8c176f8dfa7
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=47669 length=297
 */
char *filemgr_menu_text_file_in_use_description(struct menuitem *item)
{
	if (menu_is_dialog_open(&g_FilemgrCopyMenuDialog)) {
		return lang_get(L_MPWEAPONS_240); // "The file you are copying cannot be deleted."
	}

	return lang_get(L_MPWEAPONS_160); // "Cannot delete file as it is being used."
}
