/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:4917136b2f8fc56e2583f64997275da23e56f6372801f07eba1a7a310bba076b
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=12200 length=135
 */
s32 pak_get_aligned_file_len_by_body_len(s8 device, u32 bodylen)
{
	return pak_align(device, sizeof(struct pakfileheader) + bodylen);
}
