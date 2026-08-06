/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6aa8223e13f72a085e80dcd2f2d1abdaca4a2feac8a2b9e8dee25566f88f4565
 * unit_id: unit:sha256:b577492105348a1aabb75e905e44c2aab584d6ec03f58ef3e2d3494f78ac1cb8
 * primary_source_artifact_sha256: cf39b53fdc870a5f59743be097f4200ac44613178d46301609a7ef20b0f018ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lang.c
 * source_byte_range: offset=11854 length=61
 */
void lang_clear_bank(s32 bank)
{
	g_LangBanks[bank] = NULL;
}
