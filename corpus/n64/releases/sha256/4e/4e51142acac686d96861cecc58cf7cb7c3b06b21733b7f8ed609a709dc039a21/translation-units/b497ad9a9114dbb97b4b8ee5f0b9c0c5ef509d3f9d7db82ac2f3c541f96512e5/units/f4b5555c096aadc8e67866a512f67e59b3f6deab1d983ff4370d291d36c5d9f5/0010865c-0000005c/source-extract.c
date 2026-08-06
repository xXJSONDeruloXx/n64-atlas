/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:13e9f1018e58a04caf3b719649a8f5526b6cdb258eee710f3b2901b212ee7038
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=9298 length=134
 */
void filemgr_push_error_dialog(u16 errno)
{
	g_Menus[g_MpPlayerNum].fm.errno = errno;

	menu_push_dialog(&g_FilemgrErrorMenuDialog);
}
