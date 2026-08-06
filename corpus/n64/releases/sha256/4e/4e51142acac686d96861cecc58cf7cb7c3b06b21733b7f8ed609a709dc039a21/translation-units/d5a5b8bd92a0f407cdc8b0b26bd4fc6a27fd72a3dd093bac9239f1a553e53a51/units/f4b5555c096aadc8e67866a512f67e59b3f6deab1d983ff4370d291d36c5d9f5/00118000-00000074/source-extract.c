/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:d30059713725ab455fc2651bfa7721378b85e5c89c9ac8aed85a447423173e55
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=33340 length=138
 */
s32 pak_query_num_free_pages(s8 device)
{
	s32 bytesfree;

	pak_query_num_free_bytes(PFS(device), &bytesfree);

	return bytesfree / 256;
}
