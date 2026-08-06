/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42000ede8cf429e7a697827da9da7048765ee74d122d6ed61250c9b96f4123ad
 * unit_id: unit:sha256:52940e54535b2e83059f9ce039677aa89435e109a25ecae0439987e957ac802f
 * primary_source_artifact_sha256: 73ec3598ee2ba20d1914b64091e35fbc696764f1ed8fad1a1f4b5e3cf23365f5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/rdp.c
 * source_byte_range: offset=1154 length=213
 */
void rdp_init(void)
{
	s32 size = 0x10000;

	if (IS4MB()) {
		size = 0x8000;
	}

	g_RdpOutBufferStart = memp_alloc(size, MEMPOOL_PERMANENT);
	g_RdpOutBufferEnd = (u16 *) ((uintptr_t) g_RdpOutBufferStart + size);
}
