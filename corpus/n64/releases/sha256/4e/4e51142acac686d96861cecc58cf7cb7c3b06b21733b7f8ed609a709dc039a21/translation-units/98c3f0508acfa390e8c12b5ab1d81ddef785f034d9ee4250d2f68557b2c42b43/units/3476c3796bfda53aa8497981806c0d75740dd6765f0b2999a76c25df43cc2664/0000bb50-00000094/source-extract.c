/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:70514e631cb1e356ddb3757a0dcc77dc8c93318e5bf4d5d25f57d9d53aebf57b
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=21935 length=264
 */
void crash_put_char(s32 x, s32 y, char c)
{
	if (c == '\t' || c == '\n') {
		c = '\0';
	}

	if ((c > '\0' && c < ' ') || c > '~') {
		c = '?';
	}

	if (x >= 0 && x < 72 && y >= 0 && y <= MAX_LINES && g_CrashCharBuffer != NULL) {
		g_CrashCharBuffer[y][x] = c;
	}
}
