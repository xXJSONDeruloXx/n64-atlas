/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:463b0c9e2a2a1a090205fba8620b221608270bbac76612c01ac266e03d3b1669
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=10501 length=232
 */
char *endscreen_menu_title_stage_failed(struct menuitem *item)
{
	sprintf(g_StringPointer, "%s: %s\n",
			lang_get(g_SoloStages[g_MissionConfig.stageindex].name3),
			lang_get(L_OPTIONS_277)); // "Failed"

	return g_StringPointer;
}
