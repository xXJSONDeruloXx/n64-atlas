/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6eaa3b244686cb0b4991564c36da03804689e9db1564e0b8b1b3f78a08ddfe58
 * unit_id: unit:sha256:be7822fa3868bb71e9b3681ac0092c334e4e209cb4a635c6fb93b61fe8a47e2f
 * primary_source_artifact_sha256: bb4505d7363def1497b5e7e846ee69663ae259b72f5aee5da897dae8573326b4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/main.c
 * source_byte_range: offset=28173 length=5748
 */
void main_loop(void)
{
	s32 ending = false;
	OSScMsg msg2 = {OS_SC_DONE_MSG};
#if VERSION < VERSION_NTSC_1_0
	s16 *ptr = (s16 *) PHYS_TO_K1(GIO_BASE_REG + 64 * 1024 * 1024);
	bool fail = false;
#endif
	OSMesg msg;
	s32 index;
	s32 numplayers;
	u32 stack;

#if VERSION < VERSION_NTSC_1_0 && MATCHING
	if ((ptr[0] != 'OJ' && ptr[0] != 'LS' && ptr[0] != 'PM' && ptr[0] != 'MP')
			|| (ptr[1] != 'FS' && ptr[1] != 'RE')) {
		fail = true;
	}

	if (fail) {
		while (1);
	}
#endif

	func0f175f98();

	var8005d9c4 = 0;
	arg_get_level(&g_StageNum);

	if (g_DoBootPakMenu) {
#if VERSION >= VERSION_NTSC_1_0
		g_Vars.pakstocheck = 0xfd;
#endif
		g_StageNum = STAGE_BOOTPAKMENU;
	}

	if (g_StageNum != STAGE_TITLE) {
		title_set_next_stage(g_StageNum);

		if (g_StageNum < STAGE_TITLE) {
			func0f01b148(0);

			if (arg_find_by_prefix(1, "-hard")) {
				lv_set_difficulty(arg_find_by_prefix(1, "-hard")[0] - '0');
			}
		}
	}

	if (g_StageNum == STAGE_CITRAINING && IS4MB()) {
		g_StageNum = STAGE_4MBMENU;
	}

	rng_set_seed(osGetCount());

	// Outer loop - this is infinite because ending is never changed
	while (!ending) {
		g_MainNumGfxTasks = 0;
		g_MainGameLogicEnabled = true;
		msg = NULL;
		g_MainIsEndscreen = false;

		if (var8005d9b0 && var8005d9c4 == 0) {
			index = -1;

			if (IS4MB()) {
				if (g_StageNum < STAGE_TITLE && get_num_players() >= 2) {
					index = 0; \
					while (g_StageAllocations4Mb[index].stagenum) { \
						if (g_StageAllocations4Mb[index].stagenum == g_StageNum + 400) { \
							break; \
						} \
						index++;
					}

					if (g_StageAllocations4Mb[index].stagenum == 0) {
						index = -1;
					}
				}

				if (index);

				if (index < 0) {
					index = 0;
					while (g_StageAllocations4Mb[index].stagenum) {
						if (g_StageNum == g_StageAllocations4Mb[index].stagenum) {
							break;
						}

						index++;
					}
				}

				arg_set_string(g_StageAllocations4Mb[index].string);
			} else {
				// 8MB
				if (g_StageNum < STAGE_TITLE && get_num_players() >= 2) {
					index = 0; \
					while (g_StageAllocations8Mb[index].stagenum) { \
						if (g_StageNum + 400 == g_StageAllocations8Mb[index].stagenum) { \
							break; \
						} \
						index++;
					}

					if (g_StageAllocations8Mb[index].stagenum == 0) {
						index = -1;
					}
				}

				if (index < 0) {
					index = 0;

					while (g_StageAllocations8Mb[index].stagenum) {
						if (g_StageNum == g_StageAllocations8Mb[index].stagenum) {
							break;
						}

						index++;
					}
				}

				arg_set_string(g_StageAllocations8Mb[index].string);
			}
		}

		var8005d9c4 = 0;

		memp_reset_pool(MEMPOOL_7);
		memp_reset_pool(MEMPOOL_STAGE);
		files_stop(4);

		if (arg_find_by_prefix(1, "-ma")) {
			g_MainMemaHeapSize = strtol(arg_find_by_prefix(1, "-ma"), NULL, 0) * 1024;
		}

		mema_reset(memp_alloc(g_MainMemaHeapSize, MEMPOOL_STAGE), g_MainMemaHeapSize);
		lang_reset(g_StageNum);
		playermgr_reset();

		if (g_StageNum >= STAGE_TITLE) {
			numplayers = 0;
		} else {
			if (arg_find_by_prefix(1, "-play")) {
				numplayers = strtol(arg_find_by_prefix(1, "-play"), NULL, 0);
			} else {
				numplayers = 1;
			}

			if (get_num_players() >= 2) {
				numplayers = get_num_players();
			}
		}

		if (numplayers < 2) {
			g_Vars.bondplayernum = 0;
			g_Vars.coopplayernum = -1;
			g_Vars.antiplayernum = -1;
		} else if (arg_find_by_prefix(1, "-coop")) {
			g_Vars.bondplayernum = 0;
			g_Vars.coopplayernum = 1;
			g_Vars.antiplayernum = -1;
		} else if (arg_find_by_prefix(1, "-anti")) {
			g_Vars.bondplayernum = 0;
			g_Vars.coopplayernum = -1;
			g_Vars.antiplayernum = 1;
		}

		playermgr_allocate_players(numplayers);

		if (arg_find_by_prefix(1, "-mpbots")) {
			g_Vars.lvmpbotlevel = 1;
		}

		if (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) {
			g_MpSetup.chrslots = 0x03;
			mp_reset();
		} else if (g_Vars.perfectbuddynum) {
			mp_reset();
		} else if (g_Vars.mplayerisrunning == false
				&& (numplayers >= 2 || g_Vars.lvmpbotlevel || arg_find_by_prefix(1, "-play"))) {
			g_MpSetup.chrslots = 1;

			if (numplayers >= 2) {
				g_MpSetup.chrslots |= 1 << 1;
			}

			if (numplayers >= 3) {
				g_MpSetup.chrslots |= 1 << 2;
			}

			if (numplayers >= 4) {
				g_MpSetup.chrslots |= 1 << 3;
			}

			g_MpSetup.stagenum = g_StageNum;
			mp_reset();
		}

		gfx_reset();
		joy_reset();
		dhud_reset();
		zbuf_reset(g_StageNum);
		lv_reset(g_StageNum);
		vi_reset(g_StageNum);
		frametime_calculate();
		profile_reset();

		while (osRecvMesg(&g_MainMesgQueue, &msg, OS_MESG_NOBLOCK) != -1) {
			// empty
		}

		while (g_MainChangeToStageNum < 0 || g_MainNumGfxTasks != 0) {
			s32 cycles;

			osRecvMesg(&g_MainMesgQueue, &msg, OS_MESG_BLOCK);

#if VERSION < VERSION_NTSC_1_0
			boot_check_stack_overflow();
#endif

			switch (*(s16 *) msg) {
			case OS_SC_RETRACE_MSG:
				cycles = osGetCount() - g_Vars.thisframestartt;

				if (cycles >= g_Vars.mininc60 * CYCLES_PER_FRAME - CYCLES_PER_FRAME / 2) {
					main_tick();
				}
				break;
			case OS_SC_DONE_MSG:
				g_MainNumGfxTasks--;
				break;
			case OS_SC_PRE_NMI_MSG:
				// This seems to be a hack to get this loop to keep ticking...
				// maybe graphics tasks stop being created after pre NMI?
				g_MainNumGfxTasks = 4;
				break;
#if VERSION < VERSION_NTSC_1_0
			default:
				{
					char message[80];
					u32 stack2;
					sprintf(message, "boss.c default: %08x type %d\n", (s32) msg, *(s16 *) msg);
					crash_set_message(message);
					CRASH();
				}
				break;
#endif
			}
		}

		lv_stop();
		memp_disable_pool(MEMPOOL_STAGE);
		memp_disable_pool(MEMPOOL_7);
		files_stop(4);
		vi_black(true);
#if VERSION >= VERSION_NTSC_1_0
		pak0f116994();
#endif

		g_StageNum = g_MainChangeToStageNum;
		g_MainChangeToStageNum = -1;
	}

	// Unreachable
	func0f175fc8();
}
