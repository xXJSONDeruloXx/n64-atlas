/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9481387672fd79421abbb815c7b453127cbebfd86487a0c0486017eec11bb28f
 * unit_id: unit:sha256:c0835a41629d869a798e32f4c899c51918035c39b6996796a0521c57cf1f2db2
 * primary_source_artifact_sha256: 91b4f80d7c131b19e7b1eaf4f941560f33000d46ed6db8c7fb43982370980a44
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/gbpakcheckconnector.c
 * source_byte_range: offset=1975 length=3844
 */
s32 osGbpakCheckConnector(OSPfs *pfs, u8 *status)
{
	s32 ret;
	s32 thisslot = 1;
	s32 prevslot = 0;
	u16 thischunkaddr;
	u16 prevchunkaddr = 0;
	u16 offset;
	u16 blocknum;
	u8 blocks[3][4][0x20];
	u8 blocksloaded[3][4];
	s32 stilllooking;

	ret = osGbpakGetStatus(pfs, status);

	if (ret == PFS_ERR_NEW_GBCART) {
		ret = osGbpakGetStatus(pfs, status);
	}

	if (ret == PFS_ERR_NEW_GBCART) {
		return PFS_ERR_CONTRFAIL;
	}

	if (ret == 0) {
		if ((*status & OS_GBPAK_POWER) == 0) {
			ret = osGbpakPower(pfs, OS_GBPAK_POWER_ON);

			if (ret != 0) {
				return ret;
			}
		}

		bzero(blocksloaded, 12);

		for (thischunkaddr = 0x80; thischunkaddr <= 0x4000; thischunkaddr *= 2) {
			blocknum = 0;
			offset = 0;

			do {
				// Load the current block
				ret = osGbpakReadWrite(pfs, PFS_READ, thischunkaddr + offset, blocks[thisslot][blocknum], 32);

				if (ret != 0) {
					return ret;
				}

				blocksloaded[thisslot][blocknum] = 1;

				// Load the same block from the previous chunk if not already loaded
				// (This only applies for the 0x0000 chunk)
				if (blocksloaded[prevslot][blocknum] == 0) {
					ret = osGbpakReadWrite(pfs, PFS_READ, prevchunkaddr + offset, blocks[prevslot][blocknum], 32);

					if (ret != 0) {
						return ret;
					}

					blocksloaded[prevslot][blocknum] = 1;
				}

				// Compare them and bail out if different
				if (bcmp(blocks[thisslot][blocknum], blocks[prevslot][blocknum], 32) != 0) {
					blocknum = 0;
					break;
				}

				stilllooking = blocknum < 3;
				offset += 0x20; blocknum++;
			} while (stilllooking);

			if (blocknum);
			if (blocknum);
			if (blocknum);
			if (blocknum);
			if (blocknum);
			if (blocknum);

			stilllooking = blocknum;

			if (stilllooking) {
				return PFS_ERR_CONTRFAIL;
			}

			// Now compare each block in this chunk with each block in the
			// 0x0000 chunk
			blocknum = 0;
			offset = 0;

			if (prevslot != 0) {
				do {
					// Make sure the current block is loaded
					if (blocksloaded[thisslot][blocknum] == 0) {
						ret = osGbpakReadWrite(pfs, PFS_READ, thischunkaddr + offset, blocks[thisslot][blocknum], 32);

						if (ret != 0) {
							return ret;
						}

						blocksloaded[thisslot][blocknum] = 1;
					}

					// Make sure this block in chunk 0x0000 is loaded
					if (blocksloaded[0][blocknum] == 0) {
						ret = osGbpakReadWrite(pfs, PFS_READ, offset, blocks[0][blocknum], 32);

						if (ret != 0) {
							return ret;
						}

						blocksloaded[0][blocknum] = 1;
					}

					// Compare them and bail out if different
					if (bcmp(blocks[thisslot][blocknum], blocks[0][blocknum], 32) != 0) {
						stilllooking = 0;
						goto end;
					}

					stilllooking = blocknum < 3;
					offset += 0x20; blocknum++;
				} while (stilllooking);

				stilllooking = blocknum;
			}

end:
			if (stilllooking) {
				return PFS_ERR_CONTRFAIL;
			}

			if (prevslot != 0) {
				bzero(&blocksloaded[prevslot][0], 4);
			}

			prevchunkaddr = thischunkaddr;
			prevslot = thisslot;
			thisslot ^= 3; // toggle between 1 and 2
		}

		// Check RAM if present
		if (pfs->dir_size >= 2 || pfs->version == 2) {
			blocknum = 0;
			offset = 0;

			do {
				ret = osGbpakReadWrite(pfs, PFS_READ, 0xa000 + offset, blocks[thisslot][blocknum], 32);

				if (ret != 0) {
					return ret;
				}

				ret = osGbpakReadWrite(pfs, PFS_READ, 0x2000 + offset, blocks[prevslot][blocknum], 32);

				if (ret != 0) {
					return ret;
				}

				if (bcmp(blocks[thisslot][blocknum], blocks[prevslot][blocknum], 32) != 0) {
					blocknum = 0;
					break;
				}

				stilllooking = blocknum < 3;
				offset += 0x20; blocknum++;
			} while (stilllooking);

			stilllooking = blocknum;

			if (stilllooking) {
				return PFS_ERR_CONTRFAIL;
			}
		}

		ret = osGbpakGetStatus(pfs, status);

		if (ret == PFS_ERR_NEW_GBCART) {
			ret = PFS_ERR_CONTRFAIL;
		}
	}

	return ret;
}
