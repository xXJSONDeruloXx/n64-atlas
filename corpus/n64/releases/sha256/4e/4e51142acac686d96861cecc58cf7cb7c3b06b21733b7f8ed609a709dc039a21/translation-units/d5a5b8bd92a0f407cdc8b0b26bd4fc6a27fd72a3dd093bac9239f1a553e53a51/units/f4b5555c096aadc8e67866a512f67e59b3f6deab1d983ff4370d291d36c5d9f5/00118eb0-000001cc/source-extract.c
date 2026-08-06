/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:98c2be24c23063d8b7167f0a61b72a07ca42a694ea89bd8a1c88558f96276d02
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=45718 length=454
 */
s32 pak0f118eb0(s8 device, u32 *dst)
{
	struct pakfileheader header;
	f32 numblanks = 0; // This was probably supposed to be an s32
	u32 offset = 0;

	s32 ret = pak0f1167d8(device);

	if (ret != 0) {
		return ret;
	}

	while (pak_read_header_at_offset(device, offset, &header) == 0) {
		if (PAKFILETYPE_BLANK == header.filetype) {
			numblanks++;
		}

		offset += header.filelen;
	}

	*dst = 100.0f / g_Paks[device].pdnumblocks * numblanks;

	return 0;
}
