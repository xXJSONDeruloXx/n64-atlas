/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:b1a218327b79f3960739421f98aa2886d3de1f6bec601ef25294b54932bb347a
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=157099 length=895
 */
u32 file_get_inflated_size(s32 filenum)
{
	u8 *ptr;
	u8 buffer[0x50];
	u32 *romaddrptr;
#if VERSION < VERSION_NTSC_1_0
	char message[128];
#endif
	u32 romaddr;

	romaddrptr = &g_FileTable[filenum];

	if (1);

	romaddr = *romaddrptr;
	ptr = (u8 *) ((uintptr_t) &buffer[0x10] & ~0xf);

	if (romaddr == 0) {
		stub0f175f58(file0f166ea8(&g_FileTable[filenum]), ptr, 16);
	} else {
		dma_exec(ptr, romaddr, 0x40);
	}

	if (rzip_is_1173(ptr)) {
		return (ptr[2] << 16) | (ptr[3] << 8) | ptr[4];
	}

#if VERSION < VERSION_NTSC_1_0
	sprintf(message, "DMA-Crash %s %d Ram: %02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x",
			"ob.c", 446,
			ptr[0x00], ptr[0x01], ptr[0x02], ptr[0x03],
			ptr[0x04], ptr[0x05], ptr[0x06], ptr[0x07],
			ptr[0x08], ptr[0x09], ptr[0x0a], ptr[0x0b],
			ptr[0x0c], ptr[0x0d], ptr[0x0e], ptr[0x0f]);
	crash_set_message(message);
	CRASH();
#endif

	return 0;
}
