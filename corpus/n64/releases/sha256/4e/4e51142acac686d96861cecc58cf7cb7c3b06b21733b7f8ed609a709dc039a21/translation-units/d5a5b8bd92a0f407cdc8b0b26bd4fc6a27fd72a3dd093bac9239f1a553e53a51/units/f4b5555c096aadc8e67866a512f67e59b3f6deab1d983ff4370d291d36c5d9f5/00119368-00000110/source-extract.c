/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:a1b079d15a8b7ee3e21d43365453ac3d08ea041310c08a6ebe63a9d70de0cbd9
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=47933 length=1070
 */
s32 pak_find_file(s8 device, u32 fileid, struct pakfileheader *headerptr)
{
	// NTSC 1.0 adds error checking
#if VERSION >= VERSION_NTSC_1_0
	struct pakfileheader header;
	s32 offset = 0;
	u32 fslen;
	s32 ret;

	pak_get_filesystem_length(device, &fslen);

	ret = pak_read_header_at_offset(device, offset, &header);

	while (ret == PAK_ERR2_OK && offset < fslen) {
		if (fileid == header.fileid) {
			if (headerptr) {
				memcpy(headerptr, &header, sizeof(struct pakfileheader));
			}

			return offset;
		}

		offset += header.filelen;

		ret = pak_read_header_at_offset(device, offset, &header);
	}

	if (ret == PAK_ERR2_NOPAK) {
		return -1;
	}

	return 0xffff;
#else
	struct pakfileheader header;
	u32 fslen;
	s32 offset = 0;

	pak_get_filesystem_length(device, &fslen);

	while (pak_read_header_at_offset(device, offset, &header) == PAK_ERR2_OK && offset < fslen) {
		if (fileid == header.fileid) {
			if (headerptr) {
				memcpy(headerptr, &header, sizeof(struct pakfileheader));
			}

			return offset;
		}

		offset += header.filelen;
	}

	return 0xffff;
#endif
}
