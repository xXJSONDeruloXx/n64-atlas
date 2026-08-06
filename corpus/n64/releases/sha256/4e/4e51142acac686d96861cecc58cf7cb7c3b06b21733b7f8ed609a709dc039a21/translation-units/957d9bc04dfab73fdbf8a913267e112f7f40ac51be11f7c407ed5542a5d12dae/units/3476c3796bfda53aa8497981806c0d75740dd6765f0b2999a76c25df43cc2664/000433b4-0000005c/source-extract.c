/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:957d9bc04dfab73fdbf8a913267e112f7f40ac51be11f7c407ed5542a5d12dae
 * unit_id: unit:sha256:734afcdd37e263ea02231b29ddac99f826b6a41f5b6f6750f54c9880719691cd
 * primary_source_artifact_sha256: 652f4bc3f7fbdc252bdbda5c2bbab4d28b4f13d8b8d1c22d05b08f1725952d41
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/main.c
 * source_byte_range: offset=4028 length=91
 */
u32 mp3main_init(void)
{
	if (var8005f704++) {
		return 2;
	}

	mp3dec_init();
	return 0;
}
