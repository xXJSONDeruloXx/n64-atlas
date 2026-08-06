/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6aa8223e13f72a085e80dcd2f2d1abdaca4a2feac8a2b9e8dee25566f88f4565
 * unit_id: unit:sha256:4c25a0dc1183574759d6ed002dd518426941dbf97d164ed5694617aff9ffd1da
 * primary_source_artifact_sha256: cf39b53fdc870a5f59743be097f4200ac44613178d46301609a7ef20b0f018ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lang.c
 * source_byte_range: offset=10951 length=90
 */
s32 lang_get_file_id(s32 bank)
{
	return g_LangFiles[bank] + lang_get_file_num_offset();
}
