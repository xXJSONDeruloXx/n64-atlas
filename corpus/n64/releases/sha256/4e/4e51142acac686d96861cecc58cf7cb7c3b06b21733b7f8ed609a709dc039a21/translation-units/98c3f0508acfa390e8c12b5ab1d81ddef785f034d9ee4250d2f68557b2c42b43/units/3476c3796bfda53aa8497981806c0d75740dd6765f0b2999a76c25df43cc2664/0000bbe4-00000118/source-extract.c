/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:23d08701f068b5e4b374e61f1cb651c0e79e3df49df9cae46fba2d8774503139
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=22201 length=488
 */
void crash_append_char(char c)
{
	if (c == '\0') {
		return;
	}

	if (c == '\t') {
		do {
			crash_append_char(' ');
		} while (g_CrashCurX & 7);

		return;
	}

	if (c == '\n') {
		g_CrashCurY++;
		g_CrashCurX = 0;
	}

	if (g_CrashCurY >= MAX_LINES) {
		crash_scroll(g_CrashCurY - MAX_LINES + 1);
		g_CrashCurY = MAX_LINES - 1;
	}

	if (c != '\n') {
		crash_put_char(g_CrashCurX, g_CrashCurY, c);
		g_CrashCurX++;

		if (g_CrashCurX >= 71) {
			g_CrashCurX = 0;
			g_CrashCurY++;
		}
	}
}
