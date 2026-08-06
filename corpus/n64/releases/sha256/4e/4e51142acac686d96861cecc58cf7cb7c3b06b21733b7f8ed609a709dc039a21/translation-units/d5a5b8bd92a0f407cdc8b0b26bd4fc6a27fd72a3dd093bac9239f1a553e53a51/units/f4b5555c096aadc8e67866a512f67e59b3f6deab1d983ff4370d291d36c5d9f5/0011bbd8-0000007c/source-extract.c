/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:a2f19f50c82d14915762e3543b9c4cceb9bbf8c4883cefd5dd18fc69f8a9f727
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=88842 length=410
 */
bool pak_replace_file_at_offset_with_blank(s8 device, u32 offset)
{
	struct pakfileheader header;
	s32 result;

	result = pak_read_header_at_offset(device, offset, &header);

	if (result == PAK_ERR2_OK) {
		result = pak_write_file_at_offset(device, offset, PAKFILETYPE_BLANK, NULL, header.filelen - sizeof(struct pakfileheader), NULL, NULL, 0, 1);

		if (result == 0) {
			return true;
		}
	}

	return false;
}
