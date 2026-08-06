/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c81221471b7a5d5f079e32f6d353e1fd25cebdaf3a83fe1cbc9d5f1404ac498b
 * unit_id: unit:sha256:b9462902839ab3b69a096e2f8ff50857ac8b5329f5f750c39a447d2a72eab382
 * primary_source_artifact_sha256: 42f99e7dfa766082dda88f33edfbb9101ac2ca2f4ae24d715cdff327eafc9817
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/aigetlen.c
 * source_byte_range: offset=18 length=56
 */
u32 osAiGetLength(void)
{
	return IO_READ(AI_LEN_REG);
}
