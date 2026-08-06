/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:7880022c088965899c1967a276be8cf9ef01bfa09b8fb998ed0b6247d088c53a
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=9804 length=443
 */
char *endscreen_menu_title_stage_completed(struct menuitem *item)
{
#if VERSION >= VERSION_NTSC_1_0
	sprintf(g_StringPointer, "%s: %s\n",
			lang_get(g_SoloStages[g_Menus[g_MpPlayerNum].endscreen.stageindex].name3),
			lang_get(L_OPTIONS_276)); // "Completed"
#else
	sprintf(g_StringPointer, "%s: %s\n",
			lang_get(g_SoloStages[g_MissionConfig.stageindex].name3),
			lang_get(L_OPTIONS_276)); // "Completed"
#endif

	return g_StringPointer;
}
