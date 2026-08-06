/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:fb7b97592896c6c763d5eed378b68eb24c3400c8cf9fb4fc438d6e7a487fa00b
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=27278 length=921
 */
MenuItemHandlerResult menuhandler_solo_difficulty(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_IS_PREFOCUSED:
#if VERSION >= VERSION_NTSC_1_0
		if (is_stage_difficulty_unlocked(g_MissionConfig.stageindex, item->param)) {
			if (item->param3 == 0) {
				return true;
			}
			if (item->param <= (u32)g_GameFile.autodifficulty) {
				return true;
			}
		}
#else
		if (item->param3 == 0) {
			return true;
		}
		if (item->param <= (u32)g_GameFile.autodifficulty) {
			return true;
		}
#endif
		break;
	case MENUOP_CONFIRM:
		g_MissionConfig.pdmode = false;
		g_MissionConfig.difficulty = item->param;
		lv_set_difficulty(g_MissionConfig.difficulty);
		menu_pop_dialog();
		menu_push_dialog(&g_AcceptMissionMenuDialog);
		break;
	case MENUOP_IS_DISABLED:
		if (!is_stage_difficulty_unlocked(g_MissionConfig.stageindex, item->param)) {
			return true;
		}
	}

	return 0;
}
