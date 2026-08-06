/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:2f8e25ae7dac2c0386eb7e759b455c556c92d7e2ee9044310d54e3fb5f8b46e9
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=12117 length=265
 */
char *fr_menu_text_time_limit_label(struct menuitem *item)
{
	struct frdata *frdata = fr_get_data();

	if (frdata->timelimit != 255) {
		sprintf(g_StringPointer, "%s", lang_get(L_MPMENU_472)); // "Time Limit:"
	} else {
		return NULL;
	}

	return g_StringPointer;
}
