/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:d882623beccaa474914897c05e8af21f9dd35b42e93d033942e698f650b2328f
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=49281 length=2453
 */
MenuDialogHandlerResult dt_training_details_menu_dialog(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_ON_OPEN:
		{
			s32 weaponnum = dt_get_weapon_by_device_index(dt_get_index_by_slot(g_DtSlot));
			u16 unused[] = {64250, 38500, 25650, 25700, 12950};
			dt_reset();
			g_Menus[g_MpPlayerNum].training.weaponnum = weaponnum;
			mainmenu_prepare_weapon_menumodel(weaponnum);

#if VERSION == VERSION_PAL_FINAL
			if (g_ViRes == VIRES_HI) {
				if (options_get_screen_ratio() == SCREENRATIO_16_9) {
					g_Menus[g_MpPlayerNum].menumodel.newposx = 84;
					g_Menus[g_MpPlayerNum].menumodel.curposx = 84;
				} else {
					g_Menus[g_MpPlayerNum].menumodel.newposx = 104;
					g_Menus[g_MpPlayerNum].menumodel.curposx = 104;
				}
			} else {
				if (options_get_screen_ratio() == SCREENRATIO_16_9) {
					g_Menus[g_MpPlayerNum].menumodel.newposx = 64;
					g_Menus[g_MpPlayerNum].menumodel.curposx = 64;
				} else {
					g_Menus[g_MpPlayerNum].menumodel.newposx = 84;
					g_Menus[g_MpPlayerNum].menumodel.curposx = 84;
				}
			}
#elif VERSION == VERSION_PAL_BETA
			if (options_get_screen_ratio() == SCREENRATIO_16_9) {
				g_Menus[g_MpPlayerNum].menumodel.newposx = 64;
				g_Menus[g_MpPlayerNum].menumodel.curposx = 64;
			} else {
				g_Menus[g_MpPlayerNum].menumodel.newposx = 84;
				g_Menus[g_MpPlayerNum].menumodel.curposx = 84;
			}
#else
			if (options_get_screen_ratio() == SCREENRATIO_16_9) {
				g_Menus[g_MpPlayerNum].menumodel.newposx = 70;
				g_Menus[g_MpPlayerNum].menumodel.curposx = 70;
			} else {
				g_Menus[g_MpPlayerNum].menumodel.newposx = 90;
				g_Menus[g_MpPlayerNum].menumodel.curposx = 90;
			}
#endif

			g_Menus[g_MpPlayerNum].menumodel.newscale /= 2.5f;
		}
		break;
	case MENUOP_ON_CLOSE:
		break;
	case MENUOP_ON_TICK:
		if (g_Menus[g_MpPlayerNum].curdialog && g_Menus[g_MpPlayerNum].curdialog->definition == dialogdef) {
			if (dt_get_weapon_by_device_index(dt_get_index_by_slot(g_DtSlot)) == WEAPON_DISGUISE41) {
				g_Menus[g_MpPlayerNum].menumodel.newanimnum = ANIM_006A;
				g_Menus[g_MpPlayerNum].menumodel.rottimer60 = TICKS(60);
				g_Menus[g_MpPlayerNum].menumodel.zoomtimer60 = TICKS(120);
			}

			g_Menus[g_MpPlayerNum].menumodel.curroty = g_Menus[g_MpPlayerNum].menumodel.newroty = 18.849555969238f * g_20SecIntervalFrac;
			g_Menus[g_MpPlayerNum].menumodel.currotz = g_Menus[g_MpPlayerNum].menumodel.newrotz = 0;
		}
		break;
	}

	return 0;
}
