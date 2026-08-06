/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:18de9d6002df1a6f916bc7d16323ee1c39ed3e8f07c3fdff2d7f43ef2bff65b9
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=14025 length=399
 */
void menu_increment_item_redraw_timers(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_Menus[0].itemredrawinfo); i++) {
		if (g_Menus[g_MpPlayerNum].itemredrawinfo[i].item) {
#if VERSION >= VERSION_PAL_BETA
			g_Menus[g_MpPlayerNum].itemredrawinfo[i].timer60 += g_Vars.diffframe60freal / 60.0f;
#else
			g_Menus[g_MpPlayerNum].itemredrawinfo[i].timer60 += g_Vars.diffframe60f / 60.0f;
#endif
		}
	}
}
