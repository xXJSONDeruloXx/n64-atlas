/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6aa8223e13f72a085e80dcd2f2d1abdaca4a2feac8a2b9e8dee25566f88f4565
 * unit_id: unit:sha256:918f3aad8cc70c00e4d4a7974981e5fb5c4076c469b522976bbf018374400f58
 * primary_source_artifact_sha256: cf39b53fdc870a5f59743be097f4200ac44613178d46301609a7ef20b0f018ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lang.c
 * source_byte_range: offset=11674 length=178
 */
void lang_load_to_addr(s32 bank, u8 *dst, s32 size)
{
	s32 file_id = lang_get_file_id(bank);
	g_LangBanks[bank] = file_load_to_addr(file_id, FILELOADMETHOD_DEFAULT, dst, size);
}
