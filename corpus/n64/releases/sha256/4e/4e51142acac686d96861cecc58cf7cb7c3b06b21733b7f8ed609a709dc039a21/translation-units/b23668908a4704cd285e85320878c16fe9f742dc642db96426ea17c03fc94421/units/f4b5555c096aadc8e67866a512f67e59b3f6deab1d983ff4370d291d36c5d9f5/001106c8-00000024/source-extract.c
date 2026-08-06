/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b23668908a4704cd285e85320878c16fe9f742dc642db96426ea17c03fc94421
 * unit_id: unit:sha256:ed8007104970eef7f4a31144302d8080f6039af673122a5739e506c475adbf93
 * primary_source_artifact_sha256: be8df3237aca1ebaaa8d401ce91d2189fb02e46171db65b6f53fb64b4ce0b8dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bossfile.c
 * source_byte_range: offset=815 length=143
 */
bool bossfile_load_full(void)
{
	bossfile_load();

#if VERSION >= VERSION_PAL_BETA
	lang_set_european(g_Vars.language);
#endif

	return true;
}
