/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:1c571e22d33da6475e2b42023e2509b31d830d5eaf542cd591a620d67eaf6afd
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=4207 length=137
 */
char *filemgr_menu_text_device_name(struct menuitem *item)
{
	return filemgr_get_device_name(g_Menus[g_MpPlayerNum].fm.device1 & 0x7f);
}
