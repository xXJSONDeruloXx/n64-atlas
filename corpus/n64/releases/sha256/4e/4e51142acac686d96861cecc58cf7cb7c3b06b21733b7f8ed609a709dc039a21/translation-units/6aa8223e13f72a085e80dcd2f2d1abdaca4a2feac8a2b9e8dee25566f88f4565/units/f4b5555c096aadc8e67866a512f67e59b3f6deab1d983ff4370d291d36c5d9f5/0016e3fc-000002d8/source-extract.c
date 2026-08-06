/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6aa8223e13f72a085e80dcd2f2d1abdaca4a2feac8a2b9e8dee25566f88f4565
 * unit_id: unit:sha256:491992fe53fa134b3528ccf622c124d74c87203bc747e824e5fcf1ad5cbc24f7
 * primary_source_artifact_sha256: cf39b53fdc870a5f59743be097f4200ac44613178d46301609a7ef20b0f018ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lang.c
 * source_byte_range: offset=7450 length=3161
 */
struct jpncharpixels *lang_get_jpn_char_pixels(s32 codepoint)
{
	s32 i;
	s32 freeindexsingle = -1;
	s32 freeindexmulti = -1;
	bool multibyte = false;

#if VERSION == VERSION_JPN_FINAL
	static u32 tload = 0;
	static u32 tmul = 8;
#endif

	if (codepoint & 0x2000) {
		multibyte = true;
	}

#if VERSION == VERSION_JPN_FINAL
	main_override_variable("tmul", &tmul);
	main_override_variable("tload", &tload);

	if (tload) {
		codepoint = tload;
	}
#endif

#if VERSION == VERSION_JPN_FINAL
#define SHIFTAMOUNT 0
#define TMUL tmul
#else
#define SHIFTAMOUNT 1
#define TMUL 8
#endif

	for (i = 0; i < MAX_JPN_CACHE_ITEMS(); i++) {
		if (!multibyte && (codepoint >> SHIFTAMOUNT) == g_JpnCacheCacheItems[i].codepoint) {
			break;
		}

		if (multibyte && i + 1 < MAX_JPN_CACHE_ITEMS()
				&& (codepoint >> SHIFTAMOUNT) == g_JpnCacheCacheItems[i].codepoint
				&& (codepoint >> SHIFTAMOUNT) == g_JpnCacheCacheItems[i + 1].codepoint) {
			break;
		}

		if (g_JpnCacheCacheItems[i].ttl == 0) {
			freeindexsingle = i;
		}

		if (g_JpnCacheCacheItems[i].ttl == 0 && g_JpnCacheCacheItems[i + 1].ttl == 0 && i + 1 < MAX_JPN_CACHE_ITEMS()) {
			freeindexmulti = i;
		}
	}

	if (i < MAX_JPN_CACHE_ITEMS()) {
		if (!multibyte) {
			g_JpnCacheCacheItems[i].ttl = 2;

			return &g_JpnCharCachePixels[i * TMUL];
		} else {
			g_JpnCacheCacheItems[i + 0].ttl = 2;
			g_JpnCacheCacheItems[i + 1].ttl = 2;

			return &g_JpnCharCachePixels[TMUL * i];
		}
	}

#if VERSION == VERSION_JPN_FINAL
	if (!multibyte && freeindexsingle >= 0) {
		g_JpnCacheCacheItems[freeindexsingle].ttl = 2;
		g_JpnCacheCacheItems[freeindexsingle].codepoint = codepoint;

		dma_exec((u8 *) (freeindexsingle * (TMUL * 0x0c) + (romptr_t) &g_JpnCharCachePixels[0]),
				(romptr_t) &_fontjpnSegmentRomStart + ((codepoint * TMUL) * 0xc + TMUL * (24 * 0xc)),
				TMUL * 0x0c);

		return &g_JpnCharCachePixels[TMUL * freeindexsingle];
	}

	if (multibyte && freeindexmulti >= 0) {
		g_JpnCacheCacheItems[freeindexmulti + 0].ttl = 2;
		g_JpnCacheCacheItems[freeindexmulti + 1].ttl = 2;
		g_JpnCacheCacheItems[freeindexmulti + 0].codepoint = codepoint;
		g_JpnCacheCacheItems[freeindexmulti + 1].codepoint = codepoint;
		return &g_JpnCharCachePixels[0];
	} else {
		var8009d370jf++;
		return &g_JpnCharCachePixels[0];
	}
#else
	if (!multibyte && freeindexsingle >= 0) {
		g_JpnCacheCacheItems[freeindexsingle].ttl = 2;
		g_JpnCacheCacheItems[freeindexsingle].codepoint = codepoint >> 1;

		dma_exec(&g_JpnCharCachePixels[freeindexsingle * 8], (romptr_t) &_fontjpnsingleSegmentRomStart + (codepoint >> SHIFTAMOUNT) * 0x60, 0x60);

		return &g_JpnCharCachePixels[freeindexsingle * 8];
	}

	if (multibyte && freeindexmulti >= 0) {
		g_JpnCacheCacheItems[freeindexmulti + 0].ttl = 2;
		g_JpnCacheCacheItems[freeindexmulti + 1].ttl = 2;
		g_JpnCacheCacheItems[freeindexmulti + 0].codepoint = codepoint >> 1;
		g_JpnCacheCacheItems[freeindexmulti + 1].codepoint = codepoint >> 1;

		dma_exec(&g_JpnCharCachePixels[freeindexmulti * 8], (romptr_t) &_fontjpnmultiSegmentRomStart + ((codepoint & 0x1fff) >> SHIFTAMOUNT) * 0x80, 0x80);

		return &g_JpnCharCachePixels[freeindexmulti * 8];
	}

	return &g_JpnCharCachePixels[0];
#endif
}
