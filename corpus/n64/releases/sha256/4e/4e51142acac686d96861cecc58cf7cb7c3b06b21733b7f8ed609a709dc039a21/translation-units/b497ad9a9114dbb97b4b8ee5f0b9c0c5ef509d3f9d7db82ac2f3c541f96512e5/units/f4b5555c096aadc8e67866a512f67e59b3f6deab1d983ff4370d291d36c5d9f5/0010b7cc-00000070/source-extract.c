/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:0be2da52a7ed270086a179a02d1b88e8fb1cd812f29c49e7a17570ab861d3648
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=60592 length=297
 */
char *pak_menu_text_pages_used(struct menuitem *item)
{
	if (g_EditingPak == NULL) {
		sprintf(g_StringPointer2, lang_get(L_OPTIONS_396)); // "Pages Used: "
	} else {
		sprintf(g_StringPointer2, lang_get(L_OPTIONS_397), g_EditingPak->pagesused); // "Pages Used: %d"
	}

	return g_StringPointer2;
}
