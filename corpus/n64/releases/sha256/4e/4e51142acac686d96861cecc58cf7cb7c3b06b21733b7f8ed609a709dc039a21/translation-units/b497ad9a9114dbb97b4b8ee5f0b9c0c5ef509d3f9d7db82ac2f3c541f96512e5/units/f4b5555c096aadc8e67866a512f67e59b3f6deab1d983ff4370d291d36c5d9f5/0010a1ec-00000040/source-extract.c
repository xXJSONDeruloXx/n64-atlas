/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:9e7a5c6201ce4bb65416283f5918af79dae7176a9edd61af1e8b3128fb2bcf24
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=39301 length=192
 */
char *filemgr_menu_text_duplicate_file_name(struct menuitem *item)
{
	char buffer[32];

	filemgr_get_rename_name(buffer);
	sprintf(g_StringPointer, "%s\n", buffer);

	return g_StringPointer;
}
