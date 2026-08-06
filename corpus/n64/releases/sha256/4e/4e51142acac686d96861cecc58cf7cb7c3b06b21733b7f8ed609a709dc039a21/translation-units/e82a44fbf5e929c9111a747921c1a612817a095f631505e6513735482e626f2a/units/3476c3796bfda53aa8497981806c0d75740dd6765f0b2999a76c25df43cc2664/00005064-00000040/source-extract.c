/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e82a44fbf5e929c9111a747921c1a612817a095f631505e6513735482e626f2a
 * unit_id: unit:sha256:e8a52fe186a318082d3f9fa1b40a9c4fce3b720d5f2ff742f7e58dd2fc29bfcd
 * primary_source_artifact_sha256: 83097051b823bd8e0a26e94a1a40ddfd374f5cbec35de1e94cb2ef879ca10142
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sptask.c
 * source_byte_range: offset=1517 length=147
 */
void osSpTaskStartGo(OSTask *tp)
{
	while (__osSpDeviceBusy());

	__osSpSetStatus(SP_SET_INTR_BREAK | SP_CLR_SSTEP | SP_CLR_BROKE | SP_CLR_HALT);
}
