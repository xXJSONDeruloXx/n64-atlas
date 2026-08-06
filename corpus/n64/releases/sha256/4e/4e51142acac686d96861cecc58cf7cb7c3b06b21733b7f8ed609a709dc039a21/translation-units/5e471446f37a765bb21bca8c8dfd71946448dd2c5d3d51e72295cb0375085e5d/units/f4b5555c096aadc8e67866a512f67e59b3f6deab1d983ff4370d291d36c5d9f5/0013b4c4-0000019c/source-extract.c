/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:f767a90a78da7c0881fb0b62bb1fc318b591b8a6e1bd497bc2adecd7575faaf1
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=61443 length=1307
 */
void credits_reset(void)
{
	g_CreditsCurFrame = 0;
	g_CreditsCurFrame2 = 0;
	g_CreditsScrollStarted = false;

	g_CreditsData = memp_alloc(sizeof(struct creditsdata), MEMPOOL_STAGE);

	g_CreditsData->unk2eec = 0;
	g_CreditsData->unk41b0[0] = 0;
	g_CreditsData->unk41b0[1] = 0;

	credits_create_pending_bg_layers(0xffffffff);

	// Move layers 2 and 3 to 0 and 1
	credits_copy_background_layer(2, 0, true);
	credits_copy_background_layer(3, 1, true);

	g_CreditsData->slidesenabled = true;

	credits_reset_particles();
	credits_reset_slides();
	menu_reset_model(&g_CreditsData->menumodel, 0x25800, true);

	g_CreditsData->menumodel.removingpiece = false;

	menu_configure_model(&g_CreditsData->menumodel, 0, 0, 0, 0, 0, 0, 1, MENUMODELFLAG_HASSCALE | MENUMODELFLAG_HASROTATION);

	g_CreditsData->menumodel.newposy = 90;
	g_CreditsData->menumodel.curposx = 8.2;
	g_CreditsData->menumodel.curposy = -4.1;
	g_CreditsData->menumodel.curscale = 0.00393;
	g_CreditsData->menumodel.curroty = g_CreditsData->menumodel.newroty = 0;
	g_CreditsData->menumodel.rottimer60 = 60;

	g_CreditsUsingAltTitle = g_CreditsAltTitleRequested;

	if (g_CreditsAltTitleRequested) {
		g_CreditsAltTitleRequested = false;

		g_CreditsData->slidesenabled = false;
		g_CreditsData->blacktimer60 = TICKS(1140);
	}

	player_configure_vi();
}
