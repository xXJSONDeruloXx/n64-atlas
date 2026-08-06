/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:eb9bdd983ee67210e4066583152fd9e5099e9b0a550aa2913f8ef6d916e6efee
 * unit_id: unit:sha256:ad15084ac67899fe97208f5d1d83785009e8c8a4cf100508466754ce92e98f67
 * primary_source_artifact_sha256: e3af7262bf23dcb62a9effb2208fa06a6dacbdf2e7011c39fcbbea1463ab78fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/utils.c
 * source_byte_range: offset=8897 length=647
 */
s32 func0f177a54(u8 *src, s32 count, u8 *dst, s32 stepsize)
{
	s32 i = 0;
	s32 dstlen = 0;
	s32 accum = 0;

	for (; i < count; i++) {
		s32 index = i * stepsize;

		if (src[index] != 0) {
			u8 *srcptr = &src[index];

			if (i != 0 && srcptr[-stepsize] == 0) {
				dst[dstlen++] = 0;

				if (accum == 255) {
					dst[dstlen++] = 200;
					dst[dstlen++] = 0;
					accum -= 200;
				} else {
					while (accum > 255) {
						dst[dstlen++] = 255;
						accum -= 255;
					}
				}

				dst[dstlen++] = accum;
				accum = 0;
			}

			dst[dstlen++] = src[index];
		} else {
			accum++;
		}
	}

	dst[dstlen++] = 0;
	dst[dstlen++] = 0;

	return dstlen;
}
