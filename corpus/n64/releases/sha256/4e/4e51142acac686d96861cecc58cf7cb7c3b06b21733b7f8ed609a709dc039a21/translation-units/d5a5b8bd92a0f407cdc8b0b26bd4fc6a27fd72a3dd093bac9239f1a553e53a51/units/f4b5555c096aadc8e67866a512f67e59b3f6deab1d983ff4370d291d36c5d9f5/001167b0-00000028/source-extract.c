/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:9ba1e80bab4b701811d53be6ee30172df6096c7ff2843cb021fe2e81e073c822
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=13069 length=133
 */
s32 pak_get_file_ids_by_type(s8 device, u32 filetype, u32 *fileids)
{
	return _pak_get_file_ids_by_type(device, filetype, fileids);
}
