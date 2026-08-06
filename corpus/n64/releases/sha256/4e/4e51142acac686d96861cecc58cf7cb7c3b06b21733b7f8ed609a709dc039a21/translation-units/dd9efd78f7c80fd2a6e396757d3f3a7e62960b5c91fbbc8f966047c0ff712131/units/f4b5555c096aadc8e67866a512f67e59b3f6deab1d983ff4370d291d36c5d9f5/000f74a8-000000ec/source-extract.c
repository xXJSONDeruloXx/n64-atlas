/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:142fd7b71e7fded4b9650ffe4cbe106507efc2e5ccf45f1b6b64f17b5c56c037
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=85636 length=720
 */
void menu_get_cont_pads(s8 *contpadnum1, s8 *contpadnum2)
{
	switch (g_MenuData.root) {
	case MENUROOT_MPSETUP:
	case MENUROOT_FILEMGR:
	case MENUROOT_BOOTPAKMGR:
	case MENUROOT_4MBFILEMGR:
	case MENUROOT_4MBMAINMENU:
		*contpadnum1 = g_MpPlayerNum;
		*contpadnum2 = -1;
		break;
	default:
		*contpadnum1 = options_get_contpad_num1(g_Vars.currentplayerstats->mpindex);
		*contpadnum2 = -1;

		if (!g_Vars.normmplayerisrunning) {
			s32 mode = options_get_control_mode(g_Vars.currentplayerstats->mpindex);

			if (mode == CONTROLMODE_23 || mode == CONTROLMODE_24 || mode == CONTROLMODE_22 || mode == CONTROLMODE_21) {
				*contpadnum2 = options_get_contpad_num2(g_Vars.currentplayerstats->mpindex);
			}
		}
		break;
	}
}
