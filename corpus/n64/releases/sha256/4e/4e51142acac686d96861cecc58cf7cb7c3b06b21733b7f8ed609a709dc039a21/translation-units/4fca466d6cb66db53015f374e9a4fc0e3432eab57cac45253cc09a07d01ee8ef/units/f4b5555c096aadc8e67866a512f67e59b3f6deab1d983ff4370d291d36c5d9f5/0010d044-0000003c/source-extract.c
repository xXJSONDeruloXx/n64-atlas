/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:b72e95db1cb28e06393809d2c1c2e4570b60f0ecd8a416410f54465f81fca0b8
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=5904 length=153
 */
char *endscreen_menu_text_num_kills(struct menuitem *item)
{
	sprintf(g_StringPointer, "%d", mpstats_get_player_kill_count());
	return g_StringPointer;
}
