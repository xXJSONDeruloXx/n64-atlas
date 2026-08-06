/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6aa8223e13f72a085e80dcd2f2d1abdaca4a2feac8a2b9e8dee25566f88f4565
 * unit_id: unit:sha256:2d9009f289e3c1c3d8eb3ad50ad56b833daf4338f3260463fd41658966b012d3
 * primary_source_artifact_sha256: cf39b53fdc870a5f59743be097f4200ac44613178d46301609a7ef20b0f018ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lang.c
 * source_byte_range: offset=11043 length=629
 */
void lang_load(s32 bank)
{
#if VERSION >= VERSION_PAL_BETA
	s32 len = file_get_inflated_size(lang_get_file_id(bank));

	if ((s32)g_LangBuffer + len + g_LangBufferSize - (s32)g_LangBufferPos >= 0) {
		s32 len2 = (s32)g_LangBuffer + g_LangBufferSize - (s32)g_LangBufferPos;
		len2 = len2 / 32 * 32;
		g_LangBanks[bank] = file_load_to_addr(lang_get_file_id(bank), FILELOADMETHOD_DEFAULT, (u8 *)g_LangBufferPos, len2);
		g_LangBufferPos = (u8 *)(align32((s32)g_LangBufferPos + len));
	} else {
		CRASH();
	}
#else
	s32 file_id = lang_get_file_id(bank);
	g_LangBanks[bank] = file_load_to_new(file_id, FILELOADMETHOD_DEFAULT);
#endif
}
