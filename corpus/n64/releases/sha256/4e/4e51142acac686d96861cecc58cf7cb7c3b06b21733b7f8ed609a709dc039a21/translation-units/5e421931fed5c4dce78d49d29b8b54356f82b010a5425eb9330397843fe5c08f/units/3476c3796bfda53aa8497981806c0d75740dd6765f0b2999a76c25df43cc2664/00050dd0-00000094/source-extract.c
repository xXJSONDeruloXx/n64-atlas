/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e421931fed5c4dce78d49d29b8b54356f82b010a5425eb9330397843fe5c08f
 * unit_id: unit:sha256:be81b476880a09f74ffff0223f33a3bdcb27546a6a0925e92b2c376edcaea850
 * primary_source_artifact_sha256: 0cbe17e242a5737b7e8336a6d32bc8c2aa461f111b040041cd79a58111c926e3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/crc.c
 * source_byte_range: offset=586 length=429
 */
u8 __osContDataCrc(u8 *data)
{
	u32 i;
	u32 mask;
	u32 crc = 0;

	for (i = 32; i != 0; i--) {
		for (mask = 0x80; mask != 0; mask >>= 1) {
			crc *= 2;

			if (*data & mask) {
				if (crc & 0x100) {
					crc ^= 132;
				} else {
					crc++;
				}
			} else {
				if (crc & 0x100) {
					crc ^= 133;
				}
			}
		}

		data++;
	}

	do {
		crc <<= 1;

		if (crc & 0x100) {
			crc ^= 133;
		}
		i++;
	} while (i < 8);

	return crc;
}
