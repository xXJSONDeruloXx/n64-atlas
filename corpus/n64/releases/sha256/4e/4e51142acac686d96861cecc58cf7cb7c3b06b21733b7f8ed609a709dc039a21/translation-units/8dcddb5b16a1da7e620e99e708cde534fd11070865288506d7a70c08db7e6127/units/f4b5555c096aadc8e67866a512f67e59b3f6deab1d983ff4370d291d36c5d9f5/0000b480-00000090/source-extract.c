/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8dcddb5b16a1da7e620e99e708cde534fd11070865288506d7a70c08db7e6127
 * unit_id: unit:sha256:54d6729732e5d2368c7efab433a164b9112c82f9072507138a908181606a020a
 * primary_source_artifact_sha256: 6c3440bc032d5679e3b5ca9ac7be83651a1d0ca359895d2e347f9add6c0fbc2b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/titlereset.c
 * source_byte_range: offset=171 length=308
 */
void title_reset(void)
{
	g_TitleMode = -1;
	var800624d4 = 0;
	var800624d8 = 0;
	var800624dc = 0;
	g_TitleDelayedTimer = 2;
	g_TitleDelayedMode = -1;
	var800624f4 = 1;

	if (var800624f0) {
		g_TitleNextMode = TITLEMODE_SKIP;
	}

	var8009cca0 = memp_alloc(TITLE_ALLOCSIZE, MEMPOOL_STAGE);

	getitle_reset();
}
