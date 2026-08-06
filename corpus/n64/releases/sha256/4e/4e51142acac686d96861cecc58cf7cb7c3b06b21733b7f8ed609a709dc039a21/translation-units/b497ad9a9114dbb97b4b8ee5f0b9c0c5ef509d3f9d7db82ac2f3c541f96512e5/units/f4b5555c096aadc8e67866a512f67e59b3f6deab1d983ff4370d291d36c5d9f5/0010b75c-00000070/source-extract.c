/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:2009b5a6fee3d869409a553ff5dd1d88e1bde01322a3849e461ccef51e7fd852
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=60296 length=294
 */
char *pak_menu_text_pages_free(struct menuitem *item)
{
	if (g_EditingPak == NULL) {
		sprintf(g_StringPointer, lang_get(L_OPTIONS_394)); // "Pages Free: "
	} else {
		sprintf(g_StringPointer, lang_get(L_OPTIONS_395), g_EditingPak->pagesfree); // "Pages Free: %d"
	}

	return g_StringPointer;
}
