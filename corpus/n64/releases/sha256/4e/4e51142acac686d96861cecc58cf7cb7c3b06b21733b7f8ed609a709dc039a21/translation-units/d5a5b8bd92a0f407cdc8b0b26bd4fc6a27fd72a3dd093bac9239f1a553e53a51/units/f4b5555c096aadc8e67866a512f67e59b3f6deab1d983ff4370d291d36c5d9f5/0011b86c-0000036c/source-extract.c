/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:18c894183b5dfa6a9f943bc79c7fe8872586bbdb1f7a5b6f936547527b7950d6
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=86026 length=2353
 */
s32 pak0f11b86c(s8 device, u32 offset, u8 *data, struct pakfileheader *header, s32 bodylen)
{
	struct pakfileheader headerstack;
	s32 s0;
#if VERSION >= VERSION_NTSC_1_0
	s32 negativebodylen2;
#endif
	bool negativebodylen;
	s32 ret;
	bool isoneblock;
	u32 i;
	u32 filelen;
	u32 blocksize;
	u32 alignedfilelen;
	u32 stack[3];
	u8 buffer[16];
	s32 offsetinblock;
	s32 blocknum;
	u8 sp58[128];

#if VERSION >= VERSION_NTSC_1_0
	if (bodylen == -1) {
		negativebodylen = true;
		negativebodylen2 = true;
		bodylen = 0;
	} else {
		negativebodylen = false;
		negativebodylen2 = false;
	}
#else
	if (bodylen == -1) {
		negativebodylen = true;
		bodylen = 0;
	} else {
		negativebodylen = false;
	}
#endif

	blocksize = pak_get_block_size(device);
	isoneblock = bodylen && data && (bool)(bodylen + sizeof(struct pakfileheader) <= blocksize);

	if (header == NULL) {
		header = &headerstack;
	}

	ret = pak_read_header_at_offset(device, offset, header);

	if (ret != 0) {
		return ret;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (!negativebodylen2 && !header->occupied) {
		return 10;
	}
#else
	if (!header->occupied) {
		return 10;
	}
#endif

	if (isoneblock) {
		if (pak_retrieve_block_from_cache(device, offset, buffer)) {
			for (i = 0; i < bodylen; i++) {
				data[i] = buffer[sizeof(struct pakfileheader) + i];
			}

			return 0;
		}
	}

	if (bodylen == header->bodylen) {
		bodylen = 0;
	}

	alignedfilelen = pak_get_aligned_file_len_by_body_len(device, header->bodylen);

	filelen = (bodylen == 0 ? header->bodylen : bodylen) + sizeof(struct pakfileheader);

	if (negativebodylen) {
		filelen = alignedfilelen;
	}

	joy_disable_cyclic_polling(JOYARGS(4008));

	for (i = 0; i != filelen; i++) {
		offsetinblock = i % pak_get_block_size(device);
		blocknum = i / pak_get_block_size(device);

		if (offsetinblock == 0) {
			s32 absoluteoffset = pak_get_block_size(device) * blocknum + offset;
			s32 ret;

			ret = pak_read_write_block(device, PFS(device), g_Paks[device].pdnoteindex, OS_READ, absoluteoffset, pak_get_block_size(device), sp58);

			if (!pak_handle_result(ret, device, true, LINE_4394)) {
				joy_enable_cyclic_polling(JOYARGS(4032));

				if (ret == 1) {
					return 1;
				}

				return 4;
			}
		}

		if (i >= 0x10 && data != NULL) {
			*data = sp58[offsetinblock];
			data++;
		}
	}

	joy_enable_cyclic_polling(JOYARGS(4054));

	return 0;
}
