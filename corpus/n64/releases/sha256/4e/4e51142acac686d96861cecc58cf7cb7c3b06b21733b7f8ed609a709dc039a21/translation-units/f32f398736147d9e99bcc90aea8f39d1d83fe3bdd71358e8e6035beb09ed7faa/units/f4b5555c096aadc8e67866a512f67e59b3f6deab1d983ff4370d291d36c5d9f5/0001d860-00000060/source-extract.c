/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f32f398736147d9e99bcc90aea8f39d1d83fe3bdd71358e8e6035beb09ed7faa
 * unit_id: unit:sha256:281d5dbd810886168445c550764b3dd84d0b03c7e44351160ad48342a27d4421
 * primary_source_artifact_sha256: eb15455b1f902a0f1ba260b552ed14afb67cf0ab90f92c86f398c31a67207710
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/langtick.c
 * source_byte_range: offset=259 length=853
 */
void lang_tick(void)
{
	s32 i;

#if VERSION == VERSION_JPN_FINAL
	static u32 language = 99;

	var8009d370jf = 0;

	main_override_variable("jap", &language);

	if (language < 2) {
		lang_set_jpn_enabled(language);
		language = 99;
	}

	for (i = 0; i < MAX_JPN_CACHE_ITEMS(); i++) {
		if (g_JpnCacheCacheItems[i].ttl) {
			g_JpnCacheCacheItems[i].ttl--;
		}
	}
#elif VERSION >= VERSION_PAL_BETA
	static u32 language = 99;

	main_override_variable("language", &language);

	if (language < 5) {
		lang_set_european(language);
		language = 99;
	}

	if (g_Jpn) {
		for (i = 0; i != MAX_JPN_CACHE_ITEMS(); i++) {
			if (g_JpnCacheCacheItems[i].ttl) {
				g_JpnCacheCacheItems[i].ttl--;
			}
		}
	}
#else
	if (g_Jpn) {
		for (i = 0; i != MAX_JPN_CACHE_ITEMS(); i++) {
			if (g_JpnCacheCacheItems[i].ttl) {
				g_JpnCacheCacheItems[i].ttl--;
			}
		}
	}
#endif
}
