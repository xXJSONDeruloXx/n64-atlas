/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:644d71edff153aaa3611d4a5493efa083f7f271f596afcb99870f21a260129a7
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=10735 length=204
 */
char *endscreen_menu_text_mission_time(struct menuitem *item)
{
	format_time(g_StringPointer, player_get_mission_time(), TIMEPRECISION_SECONDS);
	strcat(g_StringPointer, "\n");

	return g_StringPointer;
}
