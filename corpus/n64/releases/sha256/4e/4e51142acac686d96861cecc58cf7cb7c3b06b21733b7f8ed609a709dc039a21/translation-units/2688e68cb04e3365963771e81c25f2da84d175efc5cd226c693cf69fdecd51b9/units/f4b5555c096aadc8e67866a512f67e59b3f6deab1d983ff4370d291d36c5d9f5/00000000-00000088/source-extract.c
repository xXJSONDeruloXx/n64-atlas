/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2688e68cb04e3365963771e81c25f2da84d175efc5cd226c693cf69fdecd51b9
 * unit_id: unit:sha256:22136af9ba6cf7f5ba2fc160b0413d4f9e35d81ec1676423fd632cbc86aa9f68
 * primary_source_artifact_sha256: 0e8b07a342649182613f371087e3731156110cfcb00782d3a95e672f2715441b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/langinit.c
 * source_byte_range: offset=161 length=866
 */
void lang_init(void)
{
	s32 i;

#if VERSION >= VERSION_JPN_FINAL
	g_JpnMaxCacheItems = IS4MB() ? 124 : 174;

	g_JpnCharCachePixels = memp_alloc(MAX_JPN_CACHE_ITEMS() * (sizeof(struct jpncharpixels) * 8), MEMPOOL_PERMANENT);
	g_JpnCacheCacheItems = memp_alloc(ALIGN16(MAX_JPN_CACHE_ITEMS() * sizeof(struct jpncacheitem)), MEMPOOL_PERMANENT);

	for (i = 0; i < MAX_JPN_CACHE_ITEMS(); i++) {
		g_JpnCacheCacheItems[i].ttl = 0;
		g_JpnCacheCacheItems[i].codepoint = -1;
	}
#else
	if (g_Jpn) {
		g_JpnCharCachePixels = memp_alloc(MAX_JPN_CACHE_ITEMS() * (sizeof(struct jpncharpixels) * 8), MEMPOOL_PERMANENT);
		g_JpnCacheCacheItems = memp_alloc(ALIGN16(MAX_JPN_CACHE_ITEMS() * sizeof(struct jpncacheitem)), MEMPOOL_PERMANENT);

		for (i = 0; i < MAX_JPN_CACHE_ITEMS(); i++) {
			g_JpnCacheCacheItems[i].ttl = 0;
			g_JpnCacheCacheItems[i].codepoint = -1;
		}
	}
#endif
}
