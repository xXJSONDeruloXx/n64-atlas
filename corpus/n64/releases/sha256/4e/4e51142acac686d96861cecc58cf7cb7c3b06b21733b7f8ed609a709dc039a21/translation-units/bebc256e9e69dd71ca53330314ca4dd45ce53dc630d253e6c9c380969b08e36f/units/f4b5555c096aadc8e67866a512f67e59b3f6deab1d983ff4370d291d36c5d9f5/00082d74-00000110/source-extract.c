/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7c4f5d2c13f027b6fd16a0b3cf812abc5c6447cfc86fbd2165573bd93a065dd5
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=370613 length=964
 */
void piracy_restore(void)
{
	s32 i;
	u32 writeaddr;
	s32 copylen;
	s32 readoffset;
	u32 *ptr;
	u32 *tmp;
	u8 buffer[0x4c];

	static s8 index = 0;

	ptr = (u32 *)buffer;

	// Align ptr to an 8 byte boundary
	while ((uintptr_t)ptr % 8) {
		ptr++;
	}

	// Copy the writeaddr/copylen pairs from ROM to the buffer
	dma_exec(ptr, (romptr_t) &_blankSegmentRomStart, 0x40);

	// Calculate what needs to be copied and where
	i = 0;
	readoffset = 0x40;
	copylen = 0;

	while (i <= index) {
		tmp = ptr;
		tmp += i << 1;
		readoffset += copylen;
		writeaddr = tmp[0];
		copylen = tmp[1];
		i++;
	}

	// Copy it
	if (copylen != 0) {
		dma_exec((void *) writeaddr, (romptr_t) &_blankSegmentRomStart + readoffset, copylen);
	}

	// Increment the index, so the next time the function is called
	// it copies the next payload. To do this, calculate the number
	// of payloads so it can wrap.
	for (i = 0; i < 8 && ptr[i * 2]; i++);

	index++;

	if (index >= i) {
		index = 0;
	}
}
