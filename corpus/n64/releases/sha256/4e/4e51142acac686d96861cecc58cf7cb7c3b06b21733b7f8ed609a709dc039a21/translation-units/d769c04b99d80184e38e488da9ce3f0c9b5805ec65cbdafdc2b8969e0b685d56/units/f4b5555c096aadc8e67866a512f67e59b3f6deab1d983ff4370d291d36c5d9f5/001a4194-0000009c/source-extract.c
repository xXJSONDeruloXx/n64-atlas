/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:02bdfff358e0b060e708c66dacfa90e12d9040b44599283e7c5d0a0505fad203
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=11349 length=399
 */
char *fr_menu_text_min_accuracy_or_targets_label(struct menuitem *item)
{
	struct frdata *frdata = fr_get_data();

	if (frdata->goalaccuracy > 0) {
		sprintf(g_StringPointer, "%s", lang_get(L_MPMENU_473)); // "Min Accuracy:"
	} else if (frdata->goaltargets != 255) {
		sprintf(g_StringPointer, "%s", lang_get(L_MPMENU_474)); // "Goal Targets:"
	} else {
		return NULL;
	}

	return g_StringPointer;
}
