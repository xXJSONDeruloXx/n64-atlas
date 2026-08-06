/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:c423d68f50a76ecf28eea9f03268bc345fe54fde16f5e0f7240600652b3ee8fb
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=5467 length=967
 */
MenuDialogHandlerResult fr_training_info_menu_dialog(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
	u32 stack;
	s32 weaponnum;

	switch (operation) {
	case MENUOP_ON_OPEN:
		weaponnum = fr_get_weapon_by_slot(fr_get_slot());
		g_Menus[g_MpPlayerNum].training.weaponnum = weaponnum;
		mainmenu_prepare_weapon_menumodel(weaponnum);

		if (!fr_is_in_training()) {
			fr_init_ammo(weaponnum);
		}
		break;
	case MENUOP_ON_TICK:
		if (g_Menus[g_MpPlayerNum].curdialog && g_Menus[g_MpPlayerNum].curdialog->definition == dialogdef) {
			g_Menus[g_MpPlayerNum].menumodel.zoomtimer60 -= g_Vars.diffframe60;
			g_Menus[g_MpPlayerNum].menumodel.curroty = g_Menus[g_MpPlayerNum].menumodel.newroty = 18.849555969238f * g_20SecIntervalFrac;
			g_Menus[g_MpPlayerNum].menumodel.currotz = g_Menus[g_MpPlayerNum].menumodel.newrotz = 0;
		}
		break;
	case MENUOP_ON_CLOSE:
		if (!fr_is_in_training()) {
			fr_end_session(true);
		}
		break;
	}

	return 0;
}
