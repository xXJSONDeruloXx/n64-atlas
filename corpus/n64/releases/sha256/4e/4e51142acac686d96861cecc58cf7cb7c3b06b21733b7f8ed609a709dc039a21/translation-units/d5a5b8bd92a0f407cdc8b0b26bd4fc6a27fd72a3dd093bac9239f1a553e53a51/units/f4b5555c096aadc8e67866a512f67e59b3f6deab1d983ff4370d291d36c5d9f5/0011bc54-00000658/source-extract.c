/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:b8745a5bd9a6472d85e5318e7080b7f67a733d596ad445d2bfcdd9c8ba20511c
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=89254 length=4669
 */
s32 pak_write_file_at_offset(s8 device, u32 offset, u32 filetype, u8 *newdata, s32 bodylenarg, s32 *outfileid, u8 *olddata, u32 fileid, u32 generation)
{
	struct pakfileheader localheader;
	struct pakfileheader *headerptr = &localheader;
	u32 blocksize;
	s32 filelen;
	s32 bodylen;
	s32 paddinglen;
	u8 newfilebytes[4096];
	u8 oldfilebytes[4096];
	u32 numblocks;
	s32 i;
	s32 j;
	s32 k;
	s32 result;
	struct pakfileheader *newheader;
	struct pakfileheader *oldheader;
	u8 *oldfileu8ptr;
	u8 *newfileu8ptr;
	u8 *headeru8ptr;
	s32 stack;

	blocksize = pak_get_block_size(device);

	generation &= 0x1ff;
	bodylen = bodylenarg ? bodylenarg : pak_get_body_len_by_type(device, filetype);
	filelen = pak_get_aligned_file_len_by_body_len(device, bodylen);

#if VERSION < VERSION_NTSC_1_0
	if (headerptr->fileid);
#endif

	// Build the header bytes on the stack
	headerptr->fileid = fileid ? fileid : ++g_Paks[device].maxfileid;
	headerptr->deviceserial = g_Paks[device].serial;
	headerptr->filelen = filelen;
	headerptr->version = (s32) (arg_find_by_prefix(1, "-forceversion") ? 1 : 0);
	headerptr->bodylen = bodylen;
	headerptr->generation = generation;
	headerptr->filetype = filetype;
	headerptr->fileid &= 0x7f;

	if (outfileid != NULL) {
		*outfileid = headerptr->fileid;
	}

	headerptr->occupied = newdata ? 1 : 0;

	if (headerptr->occupied) {
		pak_calculate_checksum(newdata, newdata + headerptr->bodylen, headerptr->bodysum);
	} else {
		headerptr->bodysum[0] = 0xffff;
		headerptr->bodysum[1] = 0xffff;
	}

	// Build "old" and "new" versions of the complete file on the stack.
	// "old" is what is believed to be on the pak already, and "new" is what is
	// needed to be written if any. Either the olddata or newdata pointers can
	// be null when creating or deleting files, so substitute their bytes with
	// a plus sign if so.
	// These will then be compared block by block to decide which blocks need
	// to be written to the pak.
	newheader = (struct pakfileheader *) newfilebytes;
	paddinglen = filelen - bodylen - sizeof(struct pakfileheader);
	headeru8ptr = (u8 *) &localheader;
	newfileu8ptr = newfilebytes;
	oldfileu8ptr = oldfilebytes;

	// Header
	for (i = 0; i < sizeof(struct pakfileheader); i++) {
		*newfileu8ptr = headeru8ptr[i];
		*oldfileu8ptr = '+';
		newfileu8ptr++;
		oldfileu8ptr++;
	}

	// Data
	for (i = 0; i != bodylen; i++) {
		*newfileu8ptr = newdata ? newdata[i] : '+';
		*oldfileu8ptr = olddata ? olddata[i] : '+';
		newfileu8ptr++;
		oldfileu8ptr++;
	}

	// Data padding to reach alignment
	for (i = 0; i != paddinglen; i++) {
		*newfileu8ptr = newdata ? newdata[i] : '+';
		*oldfileu8ptr = olddata ? olddata[i] : '+';
		newfileu8ptr++;
		oldfileu8ptr++;
	}

	numblocks = filelen / blocksize;

	if ((filelen % blocksize) != 0) {
		numblocks++;
	}

	joy_disable_cyclic_polling(JOYARGS(4292));

	// Write the header with writecompleted = 0, followed by the data, then
	// rewrite the header with writecompleted = 1. This allows the game to
	// detect if data on the pak was only partially written.
	for (j = 0; j < 2; j++) {
		newheader->writecompleted = j ? 1 : 0;

		// Checksum the header part after the checksums themselves
		pak_calculate_checksum((u8 *) (newheader->bodysum + 2), (u8 *) (newheader + 1), newheader->headersum);

		for (i = 0; i != numblocks; i++) {
			s32 offsetinfile = pak_get_block_size(device) * i;
			bool writethisblock = false;

			if (offsetinfile < sizeof(struct pakfileheader)) {
				// Header - always write it
				writethisblock = true;
			} else {
				// Don't write data on the second iteration
				if (j == 1) {
					break;
				}

				// Don't write data for blank files or if the file is being deleted
				if (newheader->filetype == PAKFILETYPE_BLANK || newdata == NULL) {
					break;
				}

				if (olddata) {
					// Check if any bytes in the old and new blocks are different
					for (k = 0; k < blocksize; k++) {
						s32 index = i * blocksize + k;

						if (newfilebytes[index] != oldfilebytes[index]) {
							writethisblock = true;
							break;
						}
					}
				} else {
					writethisblock = true;
				}
			}

			if (writethisblock) {
				result = pak_read_write_block(device, PFS(device), g_Paks[device].pdnoteindex, OS_WRITE, offset + i * blocksize, pak_get_block_size(device), &newfilebytes[offsetinfile]);

				if (!pak_handle_result(result, device, true, LINE_4742)) {
					joy_enable_cyclic_polling(JOYARGS(4380));

					if (result == PAK_ERR1_NOPAK) {
						return 1;
					}

					return 4;
				}
			}
		}
	}

	joy_enable_cyclic_polling(JOYARGS(4393));

	if (g_PakDebugPakCache) {
		pak_save_header_to_cache(device, offset / pak_get_block_size(device), newheader);
	}

	return 0;
}
