/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a8c3d9325ba568135cf4a9c82df7c2a98eba4937fd2d49dbdc37900be4116171
 * unit_id: unit:sha256:6cca0821efebbb4fab58e61d236f0c9fc89868b053b205a8d6a9b4edf3721860
 * primary_source_artifact_sha256: 100ec09eb639d4be4abac755c68908acf4d82d03eb9f76cdb3afda8b33352a6b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vminit.c
 * source_byte_range: offset=6214 length=4864
 */
void vm_init(void)
{
	s32 s1;
	u32 *romaddrs;
	u32 numpages;
	u8 *s2;
	u8 *s1p;
	u8 *chunkbuffer;
	u8 *s7; // nb: 154c
	u8 *gameseg;
	u8 *zip; // 48
	s32 pagenum;
	s32 statetablelen;
#if VERSION < VERSION_NTSC_1_0
	u32 stack1;
#endif
	u32 size;
	u32 numentries2; // N/A, 1474
	u32 numentries;
	u32 *ptr;
#if VERSION >= VERSION_NTSC_1_0
	s32 i;
	u8 sp68[1024 * 5]; // 128, 68
#else
	u8 sp68[1024 * 5]; // 128, 68
	char message[128]; // nb: a8
	s32 len;
	s32 stack2;
#endif

	g_VmInitialised = true;

	rzip_init();

	if (osGetMemSize() <= 0x400000) {
		g_Is4Mb = true;

		g_VmNumPages = (s32)((&_gameSegmentEnd - &_gameSegmentStart) + (VM_PAGE_SIZE - 1)) / VM_PAGE_SIZE;

		g_VmRamEnd = 0x7f000000 + VM_PAGE_SIZE * g_VmNumPages;
		g_VmVirtualToPhysicalTableEnd = STACK_START;
		gameseg = (u8 *) (STACK_START - g_VmNumPages * 8);
		g_VmVirtualToPhysicalTable = (u32 *) gameseg;

		numpages = (u32) (((uintptr_t) &_gameSegmentEnd - (uintptr_t) &_gameSegmentStart) + (VM_PAGE_SIZE - 1)) / VM_PAGE_SIZE;
		numentries = numpages + 1;

		g_VmZipTable = (u32 *) ((uintptr_t) ((u32 *) gameseg - (numentries + 4)) & ~0xf);

		// Load gamezips pointer list
		dma_exec(g_VmZipTable, (romptr_t) &_gamezipSegmentRomStart, ALIGN16((numentries + 1) << 2));

		// Make pointers absolute instead of relative to their segment
		for (pagenum = 0; pagenum < numentries; pagenum++) {
			g_VmZipTable[pagenum] += (romptr_t) &_gamezipSegmentRomStart;
		}

		// Find the size of the biggest compressed zip
		s1 = 0;

		for (pagenum = 0; pagenum < numentries - 1; pagenum++) {
			size = g_VmZipTable[pagenum + 1] - g_VmZipTable[pagenum];

			if (size > s1) {
				s1 = size;
			}
		}

		s1 += 0x40;
		s1 &= (u32) ~0xf;
		g_VmZipBuffer = (uintptr_t) g_VmZipTable - s1;
		g_VmZipBuffer &= ~0xf;
		gameseg = (u8 *) (g_VmZipBuffer - VM_NUM_SLOTS * VM_PAGE_SIZE);
		gameseg -= (uintptr_t) gameseg & 0x1fff;
		g_VmPhysicalSlots = (uintptr_t) gameseg;
		g_VmMarker = gameseg;

		vm_init_vars();

		// Clear the state table
		ptr = g_VmVirtualToPhysicalTable;
		statetablelen = (g_VmNumPages * 8) >> 2;

		for (s1 = 0; s1 < statetablelen; s1++) {
			ptr[s1] = 0;
		}

		vm_init_vacant();
	} else {
		// Expansion pak is being used
		g_Is4Mb = numentries * false;

		numpages = (u32)((&_gameSegmentEnd - &_gameSegmentStart) + (VM_PAGE_SIZE - 1)) / VM_PAGE_SIZE;
		s7 = (u8 *) STACK_START;

#if VERSION >= VERSION_NTSC_1_0
		numentries = numpages + 1;
		gameseg = (u8 *) ((uintptr_t) (s7 - (u8 *) ALIGN64((uintptr_t) &_gameSegmentEnd - (uintptr_t) &_gameSegmentStart)) & 0xfffe0000);
#else
		gameseg = (u8 *) ((uintptr_t) (s7 - (u8 *) ALIGN64((uintptr_t) &_gameSegmentEnd - (uintptr_t) &_gameSegmentStart)) & 0xfffe0000);
		numentries = numpages + 1;
#endif

		romaddrs = (u32 *) (((uintptr_t) gameseg - ((numentries + 4) << 2)) & ~0xf);
		g_VmMarker = gameseg;
		numentries2 = numentries;

		// Load gamezips pointer list
		dma_exec(romaddrs, (romptr_t) &_gamezipSegmentRomStart, ALIGN16((numentries2 + 1) << 2));

		if (pagenum);

#if VERSION >= VERSION_NTSC_1_0
#define ITER i
#else
#define ITER s1
#endif

		// Make pointers absolute instead of relative to their segment
		for (ITER = 0; ITER < numentries2; ITER++) { \
			romaddrs[ITER] += (romptr_t) &_gamezipSegmentRomStart;
		}

		// Load each zip from the ROM and inflate them to the game segment
		s2 = gameseg;
		chunkbuffer = (u8 *) ((uintptr_t) romaddrs - VM_PAGE_SIZE * 2);
		zip = chunkbuffer + 2;

		for (ITER = 0; ITER < numentries2 - 1;) {
			dma_exec(chunkbuffer, romaddrs[ITER], ALIGN16(romaddrs[ITER + 1] - romaddrs[ITER]));

#if VERSION >= VERSION_NTSC_1_0
			s2 += rzip_inflate(zip, s2, sp68);
#else
			len = rzip_inflate(zip, s2, sp68);

			if (len == 0) {
				sprintf(message, "DMA-Crash %s %d Ram: %02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x%02x",
						"vm_m.c", 298,
						chunkbuffer[0], chunkbuffer[1], chunkbuffer[2], chunkbuffer[3],
						chunkbuffer[4], chunkbuffer[5], chunkbuffer[6], chunkbuffer[7],
						chunkbuffer[8], chunkbuffer[9], chunkbuffer[10], chunkbuffer[11],
						chunkbuffer[12], chunkbuffer[13], chunkbuffer[14], chunkbuffer[15]);
				crash_set_message(message);
				CRASH();
			}

			s2 += len;
#endif

			ITER++;
		}

		// This loop sets the following TLB entries:
		// entry 2: 0x7f000000 to 0x7f010000 and 0x7f010000 to 0x7f020000
		// entry 3: 0x7f020000 to 0x7f030000 and 0x7f030000 to 0x7f040000
		// ...
		// entry 14: 0x7f1a0000 to 0x7f1b0000 and 0x7f1b0000 to 0x7f1c0000
		s1p = (u8 *) 0x7f000000;
		pagenum = 2; // reusing variable

		while (gameseg <= s7) {
			osMapTLB(pagenum, OS_PM_64K, s1p,
					osVirtualToPhysical((void *) gameseg),
					osVirtualToPhysical((void *) (gameseg + 0x10000)), -1);

			gameseg += 0x20000;
			s1p += 0x20000;
			pagenum++;
		}
	}

	g_VmNumTlbMisses = 0;
	g_VmNumPageMisses = 0;
	g_VmNumPageReplaces = 0;

	osInvalICache(0, ICACHE_SIZE);
}
