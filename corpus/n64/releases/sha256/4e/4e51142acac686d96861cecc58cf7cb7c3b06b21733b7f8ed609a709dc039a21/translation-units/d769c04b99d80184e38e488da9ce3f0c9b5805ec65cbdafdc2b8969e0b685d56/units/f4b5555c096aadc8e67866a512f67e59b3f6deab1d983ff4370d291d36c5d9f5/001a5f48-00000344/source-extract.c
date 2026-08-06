/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:ee137fa08146372a925748975122043324037583c8bfcc096965268503d8d0ca
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=41442 length=3311
 */
MenuDialogHandlerResult ci_character_profile_menu_dialog(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
	u32 bodynum = ci_get_chr_bio_bodynum_by_slot(g_ChrBioSlot);
	u32 mpbodynum = mp_get_mpbodynum_by_bodynum(bodynum);
	u32 mpheadnum = mp_get_mpheadnum_by_mpbodynum(mpbodynum);
	f32 x;
	f32 y;
	f32 scale;

	switch (operation) {
	case MENUOP_ON_OPEN:
		if (bodynum == BODY_DRCAROLL) {
			scale = 0.7f;
			g_Menus[g_MpPlayerNum].menumodel.zoom = -1;
		} else {
			g_Menus[g_MpPlayerNum].menumodel.zoom = 30;
			scale = 1.0f;
		}

		g_Menus[g_MpPlayerNum].menumodel.zoomtimer60 = TICKS(120);
		g_Menus[g_MpPlayerNum].menumodel.removingpiece = false;

#if VERSION == VERSION_PAL_FINAL
		if (g_ViRes != VIRES_HI) {
			x = -117;

			if (options_get_screen_ratio() == SCREENRATIO_16_9) {
				x = -87;
			}
		} else {
			x = -177;

			if (options_get_screen_ratio() == SCREENRATIO_16_9) {
				x = -127;
			}
		}
#elif VERSION == VERSION_PAL_BETA
		x = -117;

		if (options_get_screen_ratio() == SCREENRATIO_16_9) {
			x = -87;
		}
#else
		x = -130;

		if (options_get_screen_ratio() == SCREENRATIO_16_9) {
			x = -100;
		}
#endif

		y = -15;

		if (bodynum == BODY_MRBLONDE) {
			y -= 12;
		}

		if (bodynum == BODY_THEKING) {
			scale = 0.8f;
		}

		menu_configure_model(&g_Menus[g_MpPlayerNum].menumodel, x, y, 0, 0, 0, 0, scale,
				MENUMODELFLAG_HASSCALE | MENUMODELFLAG_HASPOSITION | MENUMODELFLAG_HASROTATION);

		g_Menus[g_MpPlayerNum].menumodel.curposx = 8.2f;
		g_Menus[g_MpPlayerNum].menumodel.curposy = -4.1f;
		g_Menus[g_MpPlayerNum].menumodel.curscale = 0.00393f;
		g_Menus[g_MpPlayerNum].menumodel.curroty = 0;
		g_Menus[g_MpPlayerNum].menumodel.newroty = 0;
		g_Menus[g_MpPlayerNum].menumodel.rottimer60 = TICKS(60);
		break;
	case MENUOP_ON_CLOSE:
		break;
	case MENUOP_ON_TICK:
		if (bodynum == BODY_DRCAROLL) {
			static struct modelpartvisibility vis[] = {
				{ MODELPART_DRCAROLL_0001, false },
				{ MODELPART_DRCAROLL_0002, false },
				{ MODELPART_DRCAROLL_0003, false },
				{ MODELPART_DRCAROLL_0004, false },
				{ MODELPART_DRCAROLL_0005, false },
				{ MODELPART_DRCAROLL_0007, false },
				{ MODELPART_DRCAROLL_0008, false },
				{ MODELPART_DRCAROLL_0009, false },
				{ MODELPART_DRCAROLL_000A, false },
				{ MODELPART_DRCAROLL_000B, false },
				{ 255 },
			};

			g_Menus[g_MpPlayerNum].menumodel.partvisibility = vis;
			g_Menus[g_MpPlayerNum].menumodel.newanimnum = ANIM_013E;
		} else {
			g_Menus[g_MpPlayerNum].menumodel.newanimnum = ANIM_006A;
		}

		if (bodynum == BODY_THEKING) {
			static struct modelpartvisibility vis[] = {
				{ MODELPART_CHR_RIGHTHAND, false },
				{ 255 },
			};

			g_Menus[g_MpPlayerNum].menumodel.partvisibility = vis;
		}

		g_Menus[g_MpPlayerNum].menumodel.newparams = MENUMODELPARAMS_SET_MP_HEADBODY(mpheadnum, mpbodynum);

		if (g_Menus[g_MpPlayerNum].menumodel.rottimer60 > 0) {
			g_Menus[g_MpPlayerNum].menumodel.rottimer60 -= g_Vars.diffframe60;
		} else {
#if VERSION >= VERSION_PAL_BETA
			f32 roty = g_Menus[g_MpPlayerNum].menumodel.curroty + 0.01f * g_Vars.diffframe60freal;
#else
			f32 roty = g_Menus[g_MpPlayerNum].menumodel.curroty + 0.01f * g_Vars.diffframe60f;
#endif
			g_Menus[g_MpPlayerNum].menumodel.newroty = roty;
			g_Menus[g_MpPlayerNum].menumodel.curroty = roty;
		}

		break;
	}

	return 0;
}
