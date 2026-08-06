/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6eaa3b244686cb0b4991564c36da03804689e9db1564e0b8b1b3f78a08ddfe58
 * unit_id: unit:sha256:ab269c5f58cd782363206618b4d4bed7c2da51805684f2b147f20941faa07907
 * primary_source_artifact_sha256: bb4505d7363def1497b5e7e846ee69663ae259b72f5aee5da897dae8573326b4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/main.c
 * source_byte_range: offset=17273 length=9426
 */
void main_init(void)
{
	s32 x;
	s32 dsty;
	OSMesg msg;
	u16 *texture;
	OSTimer timer;
	OSMesgQueue queue;
	s32 i;
	s32 j;
	u16 *fb;
	s32 srcy;
	u32 addr;
	u8 *start;

	fault_init();
	dma_init();
	amgr_init();
	vars_init();
	memp_init();
	mema_init();
	videbug_init();
	vi_configure_for_logos();
	var8005d9b0 = rmon_is_disabled();
	joy_init();
	osCreateMesgQueue(&queue, &msg, 1);

	// Wait a bit, reset the controllers and wait a bit more
	for (i = 0; i < 4; i++) {
		osSetTimer(&timer, OS_CPU_COUNTER / 60 * 6, 0, &queue, &msg);
		osRecvMesg(&queue, &msg, OS_MESG_BLOCK);

		if (i == 1) {
			joy_reset();
		} else if (i >= 2) {
			joy_debug_joy();
		}

#if VERSION >= VERSION_NTSC_1_0
		if (1);
		if (1);
#endif
	}

	if (arg_find_by_prefix(1, "-level_") == NULL) {
		var8005d9b0 = true;
	}

#if VERSION >= VERSION_NTSC_1_0
	// If holding start on any controller, open boot pak menu
	if (joy_get_buttons(0, START_BUTTON) == 0
			&& joy_get_buttons(1, START_BUTTON) == 0
			&& joy_get_buttons(2, START_BUTTON) == 0
			&& joy_get_buttons(3, START_BUTTON) == 0) {
		g_DoBootPakMenu = false;
	} else {
		g_DoBootPakMenu = true;
	}

#if VERSION == VERSION_PAL_BETA
	// In PAL beta, pressing all C buttons during poweron sets g_CrashEnabled.
	// If it's set, a sound effect is played on the legal screen to confirm
	// and the crash screen will be shown if the game crashes.
#define BUTTON_MASK (U_CBUTTONS | D_CBUTTONS | L_CBUTTONS | R_CBUTTONS)

	if (joy_get_buttons(0, BUTTON_MASK) == BUTTON_MASK
			|| joy_get_buttons(1, BUTTON_MASK) == BUTTON_MASK
			|| joy_get_buttons(2, BUTTON_MASK) == BUTTON_MASK
			|| joy_get_buttons(3, BUTTON_MASK) == BUTTON_MASK) {
		g_CrashEnabled = true;
	}
#endif

	{
		s32 numpages;
		OSMesg receivedmsg = NULL;
		OSScMsg scdonemsg = { OS_SC_DONE_MSG };
		u8 scratch[1024 * 5];
#if PAL
		u32 stack[2];
#endif

		// Choose where to place the temporary framebuffer.
		// In 4MB mode, place it close to the end of memory,
		// but before the thread stacks and VM system.
		// In 8MB mode, put it at the end of the expansion pak.
		if (osGetMemSize() <= 4 * 1024 * 1024) {
			addr = K0BASE + 4 * 1024 * 1024;
			addr -= STACKSIZE_MAIN;
			addr -= STACKSIZE_IDLE;
			addr -= STACKSIZE_RMON;
			addr -= STACKSIZE_SCHED;
			addr -= STACKSIZE_AUDIO;
			addr -= 8; // markers for stack overflow detection
			addr -= g_VmNumPages * 8; // vm state table
			addr -= VM_NUM_SLOTS * VM_PAGE_SIZE; // vm loaded pages buffer
			addr -= addr % 0x2000; // align down to a multiple of 0x2000
			addr -= VM_BIGGEST_ZIP; // buffer for single biggest game zip
		} else {
			addr = K0BASE + 8 * 1024 * 1024;
		}

		addr -= 640 * 480 * NUM_FRAMEBUFFERS; // the framebuffer itself
		addr -= 0x40; // align down to a multiple of 0x40

		fb = (u16 *) ALIGN64(PHYS_TO_K0(addr));

		// Prepare space for the unzipped texture immediately before the framebuffer.
		// Both textures are 507x48.
		texture = fb - 507 * 48;

		// DMA the compressed texture from the ROM to the framebuffer.
		// It's using the framebuffer as a temporary data buffer.
		if (g_DoBootPakMenu) {
			dma_exec(fb, (romptr_t) &_accessingpakSegmentRomStart, &_accessingpakSegmentRomEnd - &_accessingpakSegmentRomStart);
		} else {
			dma_exec(fb, (romptr_t) &_copyrightSegmentRomStart, &_copyrightSegmentRomEnd - &_copyrightSegmentRomStart);
		}

		// This is required for a match
		numpages = g_VmNumPages;
		if ((f64) numpages && (f64) numpages);

		// Unzip the compressed texture from fb to texture
		rzip_inflate(fb, texture, scratch);

		// Clear the framebuffer except for the bottom 48 rows,
		// because that's where the texture will go.
		// The increment here is too small, so some pixels are zeroed twice.
		for (dsty = 0; dsty < (480 - 48) * 640; dsty += 576) {
			for (x = 0; x < 640; x++) {
				fb[dsty + x] = 0;
			}
		}

#if VERSION >= VERSION_JPN_FINAL
		if (osTvType == OS_TV_NTSC)
#elif PAL
		if (osTvType == OS_TV_PAL)
#else
		if (osTvType != OS_TV_PAL)
#endif
		{
			// Copy the texture to the framebuffer.
			// The framebuffer will be displayed at 576 wide,
			// and the texture is right aligned.
			dsty = 0;

			for (srcy = 0; srcy < 507 * 48; srcy += 507) {
				for (x = 0; x < 507; x++) {
					fb[dsty + (576 - 507) + x] = texture[srcy + x];
				}

				dsty += 576;
			}
		}

		vi_set_mode(VIMODE_HI);
		vi_configure_for_copyright(fb);

		g_RdpOutBufferStart = texture;
		g_RdpOutBufferEnd = texture + 0x400; // 0x800 bytes, because texture is u16

		while (osRecvMesg(&g_MainMesgQueue, &receivedmsg, OS_MESG_NOBLOCK) == 0) {
			// empty
		}

		j = 0;

		while (j < 6) {
			osRecvMesg(&g_MainMesgQueue, &receivedmsg, OS_MESG_BLOCK);

			if (*(s16 *) receivedmsg == OS_SC_RETRACE_MSG) {
				vi_update_mode();
				rdp_create_task(var8005dcc8, var8005dcc8 + ARRAYCOUNT(var8005dcc8), 0, (s32) &scdonemsg);
				j++;
			}
		}
	}

	// From the N64 SDK:
	//
	//     Please design the game program so that it won't execute normally
	//     when an unexpected television system format is detected by osTvType.
	//     Design the program to either go into an infinite loop or display a
	//     message indicating a system error.
	//
#if VERSION >= VERSION_JPN_FINAL
	if (osTvType != OS_TV_NTSC) {
		while (1);
	}
#elif PAL
	if (osTvType != OS_TV_PAL) {
		while (1);
	}
#else
	if (osTvType == OS_TV_PAL) {
		while (1);
	}
#endif

#else
	// NTSC beta
	if (osTvType != OS_TV_NTSC) {
		var8005d9b0 = true;

		while (1);
	}

	if (joy_get_buttons(0, START_BUTTON) == 0
			&& joy_get_buttons(1, START_BUTTON) == 0
			&& joy_get_buttons(2, START_BUTTON) == 0
			&& joy_get_buttons(3, START_BUTTON) == 0) {
		s32 numpages;
		OSMesg receivedmsg = NULL;
		OSScMsg scdonemsg = { OS_SC_DONE_MSG };
		u8 scratch[1024 * 5];

		g_DoBootPakMenu = false;

		// Choose where to place the temporary framebuffer.
		// In 4MB mode, place it close to the end of memory,
		// but before the thread stacks and VM system.
		// In 8MB mode, put it at the end of the expansion pak.
		if (osGetMemSize() <= 4 * 1024 * 1024) {
			addr = K0BASE + 4 * 1024 * 1024;
			addr -= STACKSIZE_MAIN;
			addr -= STACKSIZE_IDLE;
			addr -= STACKSIZE_RMON;
			addr -= STACKSIZE_SCHED;
			addr -= STACKSIZE_AUDIO;
			addr -= g_VmNumPages * 8; // vm state table
			addr -= VM_NUM_SLOTS * VM_PAGE_SIZE; // vm loaded pages buffer
			addr -= addr % 0x2000; // align down to a multiple of 0x2000
			addr -= VM_BIGGEST_ZIP; // buffer for single biggest game zip
		} else {
			addr = K0BASE + 8 * 1024 * 1024;
		}

		addr -= 640 * 480 * NUM_FRAMEBUFFERS; // the framebuffer itself
		addr -= 0x40; // align down to a multiple of 0x40

		fb = (u16 *) ALIGN64(PHYS_TO_K0(addr));

		// Prepare space for the unzipped texture immediately before the framebuffer.
		// Both textures are 507x48.
		texture = fb - 507 * 48;

		// DMA the compressed texture from the ROM to the framebuffer.
		// It's using the framebuffer as a temporary data buffer.
		dma_exec(fb, (romptr_t) &_copyrightSegmentRomStart, &_copyrightSegmentRomEnd - &_copyrightSegmentRomStart);

		numpages = g_VmNumPages;
		if ((f64) numpages && (f64) numpages);

		// Unzip the compressed texture from fb to texture
		rzip_inflate(fb, texture, scratch);

		// Clear the framebuffer except for the bottom 48 rows,
		// because that's where the texture will go.
		// The increment here is too small, so some pixels are zeroed twice.
		for (dsty = 0; dsty < (480 - 48) * 640; dsty += 576) {
			if (1);
			for (i = 0; i < 640; i++) {
				fb[dsty + i] = 0;
			}
		}

		// Copy the texture to the framebuffer.
		// The framebuffer will be displayed at 576 wide,
		// and the texture is right aligned.
		dsty = 0;

		for (srcy = 0; srcy < 507 * 48; srcy += 507) {
			for (x = 0; x < 507; x++) {
				fb[dsty + (576 - 507) + x] = texture[srcy + x];
			}

			dsty += 576;
		}

		vi_set_mode(VIMODE_HI);
		vi_configure_for_copyright(fb);

		g_RdpOutBufferStart = texture;
		g_RdpOutBufferEnd = texture + 0x400; // 0x800 bytes, because texture is u16

		while (osRecvMesg(&g_MainMesgQueue, &receivedmsg, OS_MESG_NOBLOCK) == 0);

		i = 0;

		while (i < 6) {
			osRecvMesg(&g_MainMesgQueue, &receivedmsg, OS_MESG_BLOCK);

			if (*(s16 *) receivedmsg == OS_SC_RETRACE_MSG) {
				vi_update_mode();
				rdp_create_task(var8005dcc8, var8005dcc8 + ARRAYCOUNT(var8005dcc8), 0, (s32) &scdonemsg);
				i++;
			}
		}
	} else {
		g_DoBootPakMenu = true;
	}
#endif

	vm_init();
	func0f1a78b0();
	files_init();
	stub0f175f50();
	func0f175f90();

	if (var8005d9b0) {
		arg_set_string("          -ml0 -me0 -mgfx100 -mvtx50 -mt700 -ma400");
	}

	start = (u8 *) PHYS_TO_K0(osVirtualToPhysical(&_bssSegmentEnd));
	if (g_VmMarker);
	memp_set_heap(start, g_VmMarker - start);

	memp_reset_pool(MEMPOOL_8);
	memp_reset_pool(MEMPOOL_PERMANENT);
	crash_reset();
	challenges_init();
	utils_init();
	func000034d0();
	tex_init();
	lang_init();
	lv_init();
	cheats_init();
	func0000e9c0();
	text_init();
	dhud_init();
	playermgr_init();
	frametime_init();
	stub0f00b200();
	profile_init();
	stub0f000870();
	smokes_init();
	stub0f0008e0();
	stub0f0008f0();
	stub0f000900();
	stub0f00b180();
	stub0f000910();
	stub0f000840();
	mp_init();
	camdraw_init();
	paks_init();
	camdraw_init_afterpaks();
	anims_init();
	races_init();
	bodies_init();
	stub0f000850();
	stub0f000860();
	title_init();
	vi_configure_for_legal();
	vi_black(true);

	g_MainIsBooting = 0;

#if VERSION >= VERSION_PAL_BETA && VERSION < VERSION_JPN_FINAL
	if (g_DoBootPakMenu) {
		osGetCount();
	}
#endif
}
