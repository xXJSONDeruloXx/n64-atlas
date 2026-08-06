/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c9804461c31962e224971ea22a715ba9d822d264e386cfac2e8da921a6fc7a7
 * unit_id: unit:sha256:fdb3296fd26152868aa866a0e18e857d3bf240a871ec833732bf0839f66c2363
 * primary_source_artifact_sha256: 34fbff1788efe43b24a5198f7c81a3fdaeb4f97fd882770a1de5e5e8bc77d32b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setup.c
 * source_byte_range: offset=32858 length=5581
 */
void setup_load_files(s32 stagenum)
{
	s32 i;
	s32 j;
	struct ailist tmp;
	s32 numchrs = 0;
	s32 numobjs = 0;
	s32 extra;
	struct stagesetup *setup;
	u16 filenum;
	bool modified;

	g_PadEffects = NULL;
	g_LastPadEffectIndex = -1;

	g_DoorScale = 1;

	for (i = 0; i < NUM_MODELS; i++) {
		g_ModelStates[i].modeldef = NULL;
	}

	if (stagenum < STAGE_TITLE) {
		if (g_Vars.normmplayerisrunning) {
			filenum = g_Stages[g_StageIndex].mpsetupfileid;
		} else {
			filenum = g_Stages[g_StageIndex].setupfileid;
		}

		g_LoadType = LOADTYPE_SETUP;

		g_GeCreditsData = (u8 *)file_load_to_new(filenum, FILELOADMETHOD_DEFAULT);
		setup = (struct stagesetup *)g_GeCreditsData;
		lang_load(lang_get_lang_bank_index_from_stagenum(stagenum));

		g_StageSetup.intro = (s32 *)((uintptr_t)setup + (u32)setup->intro);
		g_StageSetup.props = (u32 *)((uintptr_t)setup + (u32)setup->props);
		g_StageSetup.paths = (struct path *)((uintptr_t)setup + (u32)setup->paths);
		g_StageSetup.ailists = (struct ailist *)((uintptr_t)setup + (u32)setup->ailists);

		g_LoadType = LOADTYPE_PADS;

		g_StageSetup.padfiledata = file_load_to_new(g_Stages[g_StageIndex].padsfileid, FILELOADMETHOD_DEFAULT);

		g_StageSetup.waypoints = NULL;
		g_StageSetup.waygroups = NULL;
		g_StageSetup.cover = NULL;

		// Convert ailist pointers from file-local to proper pointers
		if (g_StageSetup.ailists) {
			for (i = 0; g_StageSetup.ailists[i].list != NULL; i++) {
				g_StageSetup.ailists[i].list = (u8 *)((uintptr_t)setup + (u32)g_StageSetup.ailists[i].list);
			}
		}

		// Sort the global AI lists by ID asc
		do {
			modified = false;

			for (i = 0; g_GlobalAilists[i + 1].list != NULL; i++) {
				if (g_GlobalAilists[i + 1].id < g_GlobalAilists[i].id) {
					// Swap them
					tmp = g_GlobalAilists[i];
					g_GlobalAilists[i] = g_GlobalAilists[i + 1];
					g_GlobalAilists[i + 1] = tmp;

					modified = true;
				}
			}
		} while (modified);

		// Sort the stage AI lists by ID asc
		do {
			modified = false;

			for (i = 0; g_StageSetup.ailists[i + 1].list != NULL; i++) {
				if (g_StageSetup.ailists[i + 1].id < g_StageSetup.ailists[i].id) {
					// Swap them
					tmp = g_StageSetup.ailists[i];
					g_StageSetup.ailists[i] = g_StageSetup.ailists[i + 1];
					g_StageSetup.ailists[i + 1] = tmp;

					modified = true;
				}
			}
		} while (modified);

		// Count the AI lists
		for (g_NumGlobalAilists = 0; g_GlobalAilists[g_NumGlobalAilists].list != NULL; g_NumGlobalAilists++);
		for (g_NumLvAilists = 0; g_StageSetup.ailists[g_NumLvAilists].list != NULL; g_NumLvAilists++);

		// Convert path pad pointers from file-local to proper pointers
		// and calculate the path lengths
		if (g_StageSetup.paths) {
			for (i = 0; g_StageSetup.paths[i].pads != NULL; i++) {
				g_StageSetup.paths[i].pads = (s32 *)((uintptr_t)g_StageSetup.paths[i].pads + (u32)setup);

				for (j = 0; g_StageSetup.paths[i].pads[j] >= 0; j++);

				g_StageSetup.paths[i].len = j;
			}
		}

		// Count the number of chrs and objects so enough model slots can be allocated
		numchrs += setup_count_command_type(OBJTYPE_CHR);

		if (!g_Vars.normmplayerisrunning && g_MissionConfig.iscoop && g_Vars.numaibuddies > 0) {
			// @bug? The Hotshot buddy has two guns, but only one is counted here.
			numchrs += g_Vars.numaibuddies;
			numobjs += g_Vars.numaibuddies; // the buddy's weapon
		}

		numobjs += setup_count_command_type(OBJTYPE_WEAPON);
		numobjs += setup_count_command_type(OBJTYPE_KEY);
		numobjs += setup_count_command_type(OBJTYPE_HAT);
		numobjs += setup_count_command_type(OBJTYPE_DOOR);
		numobjs += setup_count_command_type(OBJTYPE_CCTV);
		numobjs += setup_count_command_type(OBJTYPE_AUTOGUN);
		numobjs += setup_count_command_type(OBJTYPE_HANGINGMONITORS);
		numobjs += setup_count_command_type(OBJTYPE_SINGLEMONITOR);
		numobjs += setup_count_command_type(OBJTYPE_MULTIMONITOR);
		numobjs += setup_count_command_type(OBJTYPE_SHIELD);
		numobjs += setup_count_command_type(OBJTYPE_BASIC);
		numobjs += setup_count_command_type(OBJTYPE_DEBRIS);
		numobjs += setup_count_command_type(OBJTYPE_GLASS);
		numobjs += setup_count_command_type(OBJTYPE_TINTEDGLASS);
		numobjs += setup_count_command_type(OBJTYPE_SAFE);
		numobjs += setup_count_command_type(OBJTYPE_29);
		numobjs += setup_count_command_type(OBJTYPE_GASBOTTLE);
		numobjs += setup_count_command_type(OBJTYPE_ALARM);
		numobjs += setup_count_command_type(OBJTYPE_AMMOCRATE);
		numobjs += setup_count_command_type(OBJTYPE_MULTIAMMOCRATE);
		numobjs += setup_count_command_type(OBJTYPE_TRUCK);
		numobjs += setup_count_command_type(OBJTYPE_TANK);
		numobjs += setup_count_command_type(OBJTYPE_LIFT);
		numobjs += setup_count_command_type(OBJTYPE_HOVERBIKE);
		numobjs += setup_count_command_type(OBJTYPE_HOVERPROP);
		numobjs += setup_count_command_type(OBJTYPE_FAN);
		numobjs += setup_count_command_type(OBJTYPE_HOVERCAR);
		numobjs += setup_count_command_type(OBJTYPE_CHOPPER);
		numobjs += setup_count_command_type(OBJTYPE_HELI);
		numobjs += setup_count_command_type(OBJTYPE_ESCASTEP);

		if (g_Vars.normmplayerisrunning) {
			numobjs += scenario_num_props();
		}

		modelmgr_allocate_slots(numobjs, numchrs);
	} else {
		// cover isn't set to NULL here... I guess it's not important
		g_StageSetup.waypoints = NULL;
		g_StageSetup.waygroups = NULL;
		g_StageSetup.intro = 0;
		g_StageSetup.props = 0;
		g_StageSetup.paths = NULL;
		g_StageSetup.ailists = NULL;
		g_StageSetup.padfiledata = NULL;

		modelmgr_allocate_slots(0, 0);
	}

	if (IS4MB()) {
		extra = 40;
	} else {
		extra = 60;
	}

	if (IS4MB());

	g_Vars.maxprops = numobjs + numchrs + extra + 40;
}
