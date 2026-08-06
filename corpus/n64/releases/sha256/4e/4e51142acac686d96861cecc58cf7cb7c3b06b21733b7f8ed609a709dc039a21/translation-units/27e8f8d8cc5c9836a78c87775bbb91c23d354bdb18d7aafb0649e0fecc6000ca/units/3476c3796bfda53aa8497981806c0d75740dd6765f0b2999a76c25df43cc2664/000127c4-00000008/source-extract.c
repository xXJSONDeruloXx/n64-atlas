/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:43a2bfe77541cf67dcda0f20d5c4ba9f2204ece9688cc8d455d9d410578aaccd
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=14860 length=2882
 */
Gfx *dhud_render(Gfx *gdl)
{
#ifdef DEBUG
	if (!g_DHudInitialised) {
		return gdl;
	}

	if (!g_DHudIsEmpty) {
		s32 x;
		s32 y;
		s32 appliedpaletteindex;
		s32 available;
		s32 needed;
		Gfx *gdl2;

		static u32 percentage = 255;

		// Calculate how much space is needed in the display list
		// based on the number of characters to draw and the number
		// of times the colours will be changed.
		gdl2 = gdl;
		appliedpaletteindex = -1;

		for (y = 0; y < NUM_ROWS; y++) {
			for (x = 0; x < NUM_COLS; x++) {
				u32 c = g_DHudCharBufferPtr[x][y].c;
				s32 paletteindex = g_DHudCharBufferPtr[x][y].paletteindex;

				if (c != '\0') {
					if (paletteindex != appliedpaletteindex) {
						gdl2 += 2;
						appliedpaletteindex = paletteindex;
					}

					if (1);

					gdl2 += 3;
				}
			}
		}

		// Make sure there'll be a least 256 GBI commands free (2KB)
		available = gfx_get_free_gfx(gdl) - 256 * sizeof(Gfx);
		needed = (uintptr_t) gdl2 - (uintptr_t) gdl;

		if (needed <= 0) { // shouldn't be possible
			return gdl;
		}

		{
			s32 x;
			s32 appliedpaletteindex = -1;

			// Write a "percentage" (out of 255) into a global variable
			// which shows how much of the displaylist will be committed,
			// provided 2KB is kept free.
			if (available <= 0) {
				// There's already less than 2KB free in the display list
				percentage = 0;
			} else if (needed > available) {
				// The display list would end with less than 2KB free,
				// so calculate the percentage
				percentage = available * 255 / needed;
			} else {
				// The display list would end with at least 2KB free,
				// so the displaylist can be committed in full
				percentage = 256;
			}

			gSPDisplayList(gdl++, var80061180nb);

			// Build the display list for real this time.
			// Regardless of the availability checks above, just stop when
			// there's less than 1KB of free space... sort of. It still writes
			// the colour change commands, but the debug HUD doesn't exactly
			// draw rainbows so it's no big deal.
			for (y = 0; y < NUM_ROWS; y++) {
				for (x = 0; x < NUM_COLS; x++) {
					u32 c = g_DHudCharBufferPtr[x][y].c;
					s32 paletteindex = g_DHudCharBufferPtr[x][y].paletteindex;

					if (c != '\0') {
						if (paletteindex != appliedpaletteindex) {
							*gdl = g_DHudFgGbiPtrs[paletteindex]; gdl++;
							*gdl = g_DHudBgGbiPtrs[paletteindex]; gdl++;

							appliedpaletteindex = paletteindex;
						}

						if (1);

						if (gfx_get_free_gfx(gdl) >= 1024) {
							gSPTextureRectangle(gdl++,
									// Screen coords to draw at
									x * CHAR_W * 4,
									y * CHAR_H * 4,
									x * CHAR_W * 4 + CHAR_W * 4,
									y * CHAR_H * 4 + CHAR_H * 4,
									0,
									// Sprite X and Y positions
									((c - ' ') % 32) * CHAR_W * 32,
									((s32)(c - ' ') >> 5) * CHAR_H * 32,
									1024, 1024);
						}
					}
				}
			}
		}
	}
#endif

	return gdl;
}
