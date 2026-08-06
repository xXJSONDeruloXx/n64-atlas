/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:5954b45e905caa02b7dc41ce5019d8bb1ba758b2664d1734ba26ba00fd868bb4
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=30966 length=267
 */
struct embedment *embedment_allocate(void)
{
	s32 i;

	for (i = 0; i < g_MaxEmbedments; i++) {
		if (g_Embedments[i].flags & EMBEDMENTFLAG_FREE) {
			g_Embedments[i].flags = 0;
			g_Embedments[i].projectile = NULL;

			return &g_Embedments[i];
		}
	}

	return NULL;
}
