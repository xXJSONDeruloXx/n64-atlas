/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:26e5c96fe76bbdcf9e55b681eb183e58149d4138d166fbfca7f7b699c10ff512
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=37180 length=2424
 */
u32 pak0f118674(s8 device, u32 filetype, s32 *outfileid)
{
	struct pakfileheader header;
	s32 ret;
	s32 zero = 0;
	s32 filelen = pak_get_aligned_file_len_by_body_len(device, pak_get_body_len_by_type(device, filetype));
	s32 bestoffset = -1;
	u32 offset = 0;
	bool foundperfectblank = false;
#if VERSION >= VERSION_NTSC_FINAL
	bool foundblank = false;
#endif

	if (pak0f1167d8(device)) {
		return pak0f1167d8(device);
	}

	while (offset < g_Paks[device].pdnumbytes) {
		ret = pak_read_header_at_offset(device, offset, &header);

		if (ret == PAK_ERR2_OK) {
			if (header.filetype & PAKFILETYPE_TERMINATOR) {
#if VERSION >= VERSION_NTSC_1_0
				if (offset + filelen > g_Paks[device].pdnumbytes - 0x20) {
					return 14;
				}
#endif

				bestoffset = offset;
				break;
			}

			if (header.filetype & PAKFILETYPE_BLANK) {
				if (header.filelen == filelen) {
					foundperfectblank = true;
					bestoffset = offset;
					break;
				}

#if VERSION >= VERSION_NTSC_FINAL
				foundblank = true;
				bestoffset = offset;
				break;
#endif
			}

			offset += header.filelen;
		}
#if VERSION >= VERSION_NTSC_1_0
		else if (ret == PAK_ERR2_NOPAK) {
			return 1;
		}
#endif
		else {
			offset += pak_get_block_size(device);
		}
	}

	// This is optimised out, but it invalidates the the register that stores &g_Paks[device],
	// which makes it get recalculated. This is required for a match.
	if (zero) {
		device ^= 0;
		device ^= 0;
	}

	if (offset == 0 ||
			(offset && offset < pak_get_pd_num_bytes(device) && ((pak_get_block_size(device) - 1) & offset) == 0)) {
		if (bestoffset == -1) {
			return 14;
		}

		// Write the file
		if (pak_write_file_at_offset(device, bestoffset, filetype, NULL, 0, outfileid, NULL, 0, 1) == 0) {
#if VERSION >= VERSION_NTSC_FINAL
			if (foundblank) {
				u32 endoffset = bestoffset + filelen;
				pak_repair_as_blank(device, &endoffset, NULL);
				return 0;
			}

			if (foundperfectblank || foundblank) {
				return 0;
			}
#else
			if (foundperfectblank) {
				return 0;
			}
#endif

			// Write new terminator after file
			bestoffset += pak_get_aligned_file_len_by_body_len(device, pak_get_body_len_by_type(device, filetype));

			if (pak_write_file_at_offset(device, bestoffset, PAKFILETYPE_TERMINATOR, NULL, 0, NULL, NULL, 0, 1) == 0) {
				return 0;
			}

			return 4;
		}

		return 4;
	}

	g_Paks[device].state = PAKSTATE_MEM_ENTER_FULL;
	g_Paks[device].type = PAKTYPE_MEMORY;

	return 4;
}
