/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:18ca1d84c8ec1b3a887586eed258cdc0501439fc56595e7ed8e64e598737785a
 * unit_id: unit:sha256:9215af3f984f9eda95c161e9ee3c9c8202ed97faf8ec84b938867616221e861f
 * primary_source_artifact_sha256: 04d895c45b56cc9b9033da151ceae0729c9b6ce9e913d13b1247a83bb33d7170
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug2.c
 * source_byte_range: offset=8523 length=835
 */
void debug_update_menu(void)
{
#ifdef DEBUG
	s32 i;

	if (g_DebugCurMenu == DEBUGMENU_MAIN) {
		dmenu_set_menu(g_DebugMenuLabels, g_DebugMenuPositions, g_DebugMenuOffsets);
	} else if (g_DebugCurMenu == DEBUGMENU_CUTSCENE) {
		for (i = 0; i < ARRAYCOUNT(g_DebugCutsceneLabelPtrs); i++) {
			g_DebugCutsceneLabelPtrs[i] = g_DebugCutsceneLabelBuffers[i];
		}

		g_DebugCutsceneOffsets[0] = 0;

		strcpy(g_DebugCutsceneLabelPtrs[0], "main");
		g_DebugCutsceneOffsets[0]++;

		for (i = 0; ; i++) {
			if (ailist_find_by_id(0xc00 + i) == NULL) {
				break;
			}

			sprintf(g_DebugCutsceneLabelPtrs[i + 1], "scene %d", i);
			g_DebugCutsceneOffsets[0]++;
		}

		dmenu_set_menu(g_DebugCutsceneLabelPtrs, g_DebugCutscenePositions, g_DebugCutsceneOffsets);
	}

	dmenu_set_selected_option(g_DebugSelectedOptionsByMenu[g_DebugCurMenu]);
#endif
}
