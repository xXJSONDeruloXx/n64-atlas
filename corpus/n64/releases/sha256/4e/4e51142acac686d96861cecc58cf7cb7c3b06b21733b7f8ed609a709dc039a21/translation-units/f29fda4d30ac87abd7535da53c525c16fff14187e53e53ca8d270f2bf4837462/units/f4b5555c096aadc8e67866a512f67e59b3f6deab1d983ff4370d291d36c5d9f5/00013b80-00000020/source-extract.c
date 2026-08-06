/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f29fda4d30ac87abd7535da53c525c16fff14187e53e53ca8d270f2bf4837462
 * unit_id: unit:sha256:32db17e277d96d4ae27857442170fd09c510dfd75d021862281273c3a597be8e
 * primary_source_artifact_sha256: a40de52afb047ba621373a380bbd2b8eeecffc692e430ee61da04965d506315c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/surfacereset.c
 * source_byte_range: offset=121 length=145
 */
void surface_reset(void)
{
	g_TexCacheCount = 0;

	g_TexSharedPool.start = NULL;
	g_TexSharedPool.end = NULL;
	g_TexSharedPool.rightpos = NULL;
}
