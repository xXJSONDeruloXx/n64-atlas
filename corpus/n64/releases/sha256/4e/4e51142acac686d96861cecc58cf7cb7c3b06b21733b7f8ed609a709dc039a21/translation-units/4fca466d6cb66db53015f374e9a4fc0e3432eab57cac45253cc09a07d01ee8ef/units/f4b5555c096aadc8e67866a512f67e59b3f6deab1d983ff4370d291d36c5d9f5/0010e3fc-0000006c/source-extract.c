/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:208a293864094d1451d9469f89dc220efe2a2c39436fc4a64db8055b6203acff
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=31802 length=292
 */
char *endscreen_menu_text_timed_cheat_name(struct menuitem *item)
{
	if (g_Menus[g_MpPlayerNum].endscreen.cheatinfo & (CHEATINFO_TIMED_EXISTS | CHEATINFO_TIMED_UNLOCKING)) {
		return cheat_get_name(CHEATINFO_GET_TIMED_CHEATNUM(g_Menus[g_MpPlayerNum].endscreen.cheatinfo));
	}

	return NULL;
}
