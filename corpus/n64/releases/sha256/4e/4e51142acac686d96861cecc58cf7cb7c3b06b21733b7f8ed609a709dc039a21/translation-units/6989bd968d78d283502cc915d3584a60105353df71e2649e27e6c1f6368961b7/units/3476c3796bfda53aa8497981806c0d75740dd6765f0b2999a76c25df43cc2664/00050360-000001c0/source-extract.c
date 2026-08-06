/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6989bd968d78d283502cc915d3584a60105353df71e2649e27e6c1f6368961b7
 * unit_id: unit:sha256:c8cf72f8d29e5e3627b735d868204c17f76504477e6feced38405c5756d0d21f
 * primary_source_artifact_sha256: 249bc6b0296cfca9edec5941a227c0bfcb7f6350de07e6f3e48886ef2562c6f2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/gbpakreadwrite.c
 * source_byte_range: offset=50 length=1118
 */
s32 osGbpakReadWrite(OSPfs *pfs, u16 flag, u16 address, u8 *buffer, u16 size)
{
	s32 i;
	s32 ret;
	u8 bank;
	u16 addr;

	bank = address >> 14;

	if (bank != pfs->banks) {
		ret = __osGbpakSelectBank(pfs, bank);

		if (ret != 0) {
			return ret;
		}
	}

	size = size >> 5;
	address = (address | 0xc000) >> 5;

	if (flag == PFS_WRITE) {
		for (i = 0; i < size; i++) {
			ret = __osContRamWrite(pfs->queue, pfs->channel, address, buffer, 0);

			if (ret != 0) {
				break;
			}

			address++;

			if (address >= 0x800 && i < size - 1) {
				bank++;
				ret = __osGbpakSelectBank(pfs, bank);

				if (ret != 0) {
					break;
				}

				address = 0x600;
			}

			buffer += BLOCKSIZE;
		}
	} else {
		for (i = 0; i < size; i++) {
			ret = __osContRamRead(pfs->queue, pfs->channel, address, buffer);

			if (ret != 0) {
				break;
			}

			address++;

			if (address >= 0x800 && i < size - 1) {
				bank++;
				ret = __osGbpakSelectBank(pfs, bank);

				if (ret != 0) {
					break;
				}

				address = 0x600;
			}

			buffer += BLOCKSIZE;
		}
	}

	if (ret == PFS_ERR_NEW_PACK) {
		ret = PFS_ERR_CONTRFAIL;
	}

	return ret;
}
