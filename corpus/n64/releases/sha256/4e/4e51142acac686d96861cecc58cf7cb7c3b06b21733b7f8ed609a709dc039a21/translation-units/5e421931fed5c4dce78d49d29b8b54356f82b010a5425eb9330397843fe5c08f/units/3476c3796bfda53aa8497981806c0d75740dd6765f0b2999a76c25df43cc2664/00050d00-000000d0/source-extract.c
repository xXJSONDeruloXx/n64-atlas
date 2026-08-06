/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e421931fed5c4dce78d49d29b8b54356f82b010a5425eb9330397843fe5c08f
 * unit_id: unit:sha256:3d0f943b7825461841f1b9985b2722ab806d4a87b2d46c212f0e0dbf2d7f1c48
 * primary_source_artifact_sha256: 0cbe17e242a5737b7e8336a6d32bc8c2aa461f111b040041cd79a58111c926e3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/crc.c
 * source_byte_range: offset=26 length=558
 */
u8 __osContAddressCrc(u16 inaddr)
{
	u32 crc;
	u32 mask;
	u32 addr = inaddr;

	crc = 0;

	for (mask = 0x400; mask != 0; mask >>= 1) {
		crc *= 2;

		if (addr & mask) {
			if (crc & 0x20) {
				crc ^= 20;
			} else {
				crc++;
			}
		} else {
			if (crc & 0x20) {
				crc ^= 21;
			}
		}
	}

	crc <<= 1;

	if (crc & 0x20) {
		crc ^= 21;
	}

	crc <<= 1;

	if (crc & 0x20) {
		crc ^= 21;
	}

	crc <<= 1;

	if (crc & 0x20) {
		crc ^= 21;
	}

	crc <<= 1;

	if (crc & 0x20) {
		crc ^= 21;
	}

	crc <<= 1;

	if (crc & 0x20) {
		crc ^= 21;
	}

	return crc & 0x1f;
}
