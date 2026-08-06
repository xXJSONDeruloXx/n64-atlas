/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:b39b37695888d8aaaa7f74e3bc9dd4de1a0762a66ba372b013b8bba3ebf0db2e
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=102938 length=3368
 */
void menu_reset(void)
{
	s32 i;

	func0f110bf0();

	var8009dfc0 = 0;

	if (IS8MB()) {
		g_BlurBuffer = memp_alloc(0x4b00, MEMPOOL_STAGE);
	}

	g_MenuData.ininventorymenu = false;

	tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_1PXWHITE]);
	tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_MENURAY0]);
	tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_CONTROLLER_TL]);
	tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_CONTROLLER_TR]);
	tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_CONTROLLER_BL]);
	tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_CONTROLLER_BR]);
	tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_CONTROLLER_LINE]);

	if (g_Vars.stagenum == STAGE_CITRAINING) {
		for (i = TEX_GENERAL_NEWAGENT; i <= TEX_GENERAL_DUEL; i++) {
			tex_load_from_config(&g_TexGeneralConfigs[i]);
		}

		tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_GOLDSTAR]);
		tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_SILVERSTAR]);
		tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_ENVSTAR]);
	}

	if (g_Vars.mplayerisrunning) {
		tex_load_from_config(&g_TexGeneralConfigs[TEX_GENERAL_ENVSTAR]);
	}

	for (i = 0; i < ARRAYCOUNT(g_Menus); i++) {
		g_Menus[i].menumodel.allocstart = NULL;
	}

	g_MenuData.hudpiece.allocstart = NULL;

	if (g_Vars.stagenum == STAGE_CITRAINING) {
		g_MissionConfig.iscoop = false;
		g_MissionConfig.isanti = false;
		g_MissionConfig.pdmode = false;
	}

	if (!g_Vars.mplayerisrunning) {
		s32 max = 0;

		if (g_Vars.stagenum == STAGE_CITRAINING) {
			max = 4;
		}

		if (g_Vars.stagenum == STAGE_4MBMENU) {
			max = 4;
		}

		for (i = 0; i < max; i++) {
			menu_reset_model(&g_Menus[i].menumodel, IS4MB() ? 0xb400 : 0x25800, true);
		}

		if (IS8MB()) {
			menu_reset_model(&g_MenuData.hudpiece, 0xc800, true);
		}

		g_MenuData.hudpiece.newparams = MENUMODELPARAMS_SET_FILENUM(FILE_GHUDPIECE);
		g_MenuData.hudpiece.curroty = g_MenuData.hudpiece.newroty = DTOR(-180);
		g_MenuData.hudpiece.currotx = g_MenuData.hudpiece.newrotx = 0;
		g_MenuData.hudpiece.currotz = g_MenuData.hudpiece.newrotz = 0;
		g_MenuData.hudpiece.curposx = g_MenuData.hudpiece.newposx = -205.5f;
		g_MenuData.hudpiece.curposy = g_MenuData.hudpiece.newposy = 244.7f;
		g_MenuData.hudpiece.curposz = g_MenuData.hudpiece.newposz = 68.3f;
		g_MenuData.hudpiece.curscale = g_MenuData.hudpiece.newscale = 0.12209f;
		g_MenuData.hudpiece.isperfecthead = false;
		g_MenuData.hudpiece.zoomtimer60 = 0;
		g_MenuData.hudpiece.removingpiece = false;
	}

	g_MenuData.hudpieceactive = false;
	g_MenuData.triggerhudpiece = false;

	for (i = 0; i < ARRAYCOUNT(g_Menus); i++) {
		g_Menus[i].curdialog = NULL;
		g_Menus[i].depth = 0;
		g_Menus[i].numdialogs = 0;
		g_Menus[i].unk820 = 0;
		g_Menus[i].rowend = 0;
		g_Menus[i].blockend = 0;
		g_Menus[i].colend = 0;
		g_Menus[i].bannernum = -1;
		g_Menus[i].fm.unke41 = 0;
		g_Menus[i].fm.unke64 = 0;
		g_Menus[i].fm.headtextures = NULL;
	}

	g_MenuData.lastperfectheadfile = -1;
	g_MenuData.nextdialog = NULL;
	g_MenuData.nextroot = -1;
	g_MenuData.count = 0;
	g_MenuData.root = 0;
	g_MenuData.bgopacityfrac = 0;
	g_MenuData.bg = 0;
	g_MenuData.checkroots = false;
	g_MenuData.nextbg = 255;
	g_MenuData.bannernum = -1;

	for (i = 0; i < ARRAYCOUNT(g_MenuData.pendingsaves); i++) {
		g_MenuData.pendingsaves[i] = 0xff;
	}

	g_MenuData.numpendingsaves = 0;
	g_MenuData.savetimer = 0;
}
