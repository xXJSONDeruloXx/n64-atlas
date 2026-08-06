/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27e8f8d8cc5c9836a78c87775bbb91c23d354bdb18d7aafb0649e0fecc6000ca
 * unit_id: unit:sha256:3e1462fd2bac4dd7eb71263b2d10354eaeb19aaa5cd2775fce7755dc9a0c8bce
 * primary_source_artifact_sha256: d20e5dff557c2118506b1c0326c3777f7e63d5aa933ef87a64b81051fceaca43
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/debughud.c
 * source_byte_range: offset=11487 length=494
 */
void dhud_init(void)
{
#ifdef DEBUG
	s32 i;
	s32 x;
	s32 y;
	u32 stack;

	Gfx cmd = {0, 0};

	g_DHudCharBufferPtr = g_DHudCharBuffer;
	g_DHudFgGbiPtrs = g_DHudFgGbi;
	g_DHudBgGbiPtrs = g_DHudBgGbi;

	g_DHudInitialised = true;

	for (x = 0; x < NUM_COLS; x++) {
		for (y = 0; y < NUM_ROWS; y++) {
			g_DHudCharBufferPtr[x][y].c = '\0';
			g_DHudCharBufferPtr[x][y].paletteindex = 0;
		}
	}

	for (i = 0; i < MAX_COLOURS; i++) {
		g_DHudFgGbiPtrs[i] = cmd;
		g_DHudBgGbiPtrs[i] = cmd;
	}
#endif
}
