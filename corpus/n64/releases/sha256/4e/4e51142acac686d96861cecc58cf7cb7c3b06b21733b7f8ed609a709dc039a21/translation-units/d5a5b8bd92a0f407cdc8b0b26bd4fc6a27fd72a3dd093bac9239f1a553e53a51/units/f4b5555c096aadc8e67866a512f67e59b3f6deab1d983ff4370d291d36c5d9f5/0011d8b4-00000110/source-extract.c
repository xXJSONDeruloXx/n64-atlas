/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:14e0d3a666512b422cb2d719a058fa0613aaddff9633e739b6e8d044a7a5d820
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=114710 length=625
 */
void pak_convert_from_gbc_image(u8 *src, u8 *dst)
{
	s32 i;
	s32 j;
	s32 byte;
	s32 bit;
	s32 a0;
	s32 a3;

	for (i = 0; i < 16; i++) {
		byte = (i * 16) << 4;
		a0 = byte;

		for (j = 0; j < 16; j++) {
			for (byte = 0; byte < 8; byte++) {
				s32 srcindex = a0 + byte * 2;
				s32 tmp = j * 8;

				for (bit = 0, a3 = tmp; bit < 8; bit++) {
					s32 t2 = (i * 8 + byte) << 7;

					dst[t2 + a3] = 0;

					if ((src[srcindex + 0] & (0x80 >> bit)) == 0) {
						dst[t2 + a3] += 0x40;
					}

					if ((src[srcindex + 1] & (0x80 >> bit)) == 0) {
						dst[t2 + a3] += 0x80;
					}

					a3++;
				}
			}

			a0 += 16;
		}
	}
}
