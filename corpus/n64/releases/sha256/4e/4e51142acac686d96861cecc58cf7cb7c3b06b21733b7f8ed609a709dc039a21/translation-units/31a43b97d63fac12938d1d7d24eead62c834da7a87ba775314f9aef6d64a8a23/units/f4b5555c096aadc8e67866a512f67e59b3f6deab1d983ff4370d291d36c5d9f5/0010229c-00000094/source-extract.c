/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:9b80d26480f36251ad324b008cdba2cb1492a4a3bd50f1a8c6b45bd8a4d706f7
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=1288 length=366
 */
char *solo_menu_text_difficulty(struct menuitem *item)
{
#if VERSION >= VERSION_NTSC_1_0
	if (g_MissionConfig.pdmode) {
		return lang_get(L_MPWEAPONS_221);
	}
#endif

	switch (g_MissionConfig.difficulty) {
	case DIFF_SA:
		return lang_get(L_OPTIONS_252);
	case DIFF_PA:
		return lang_get(L_OPTIONS_253);
	case DIFF_A:
	default:
		return lang_get(L_OPTIONS_251);
	}
}
