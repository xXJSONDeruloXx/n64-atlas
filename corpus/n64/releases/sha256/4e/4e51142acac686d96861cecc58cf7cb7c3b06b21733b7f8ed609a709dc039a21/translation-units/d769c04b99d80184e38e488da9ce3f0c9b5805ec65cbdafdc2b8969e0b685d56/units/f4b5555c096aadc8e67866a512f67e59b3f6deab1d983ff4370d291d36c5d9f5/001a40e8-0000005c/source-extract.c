/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:0fc3dae2e3923e3010934f702d30f489fd5f199cce69f37eb2f7700e311d0fb0
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=10859 length=252
 */
char *fr_menu_text_goal_score_label(struct menuitem *item)
{
	struct frdata *frdata = fr_get_data();

	if (frdata->goalscore > 0) {
		sprintf(g_StringPointer, "%s", lang_get(L_MPMENU_475)); // "Goal Score:"
		return g_StringPointer;
	}

	return NULL;
}
