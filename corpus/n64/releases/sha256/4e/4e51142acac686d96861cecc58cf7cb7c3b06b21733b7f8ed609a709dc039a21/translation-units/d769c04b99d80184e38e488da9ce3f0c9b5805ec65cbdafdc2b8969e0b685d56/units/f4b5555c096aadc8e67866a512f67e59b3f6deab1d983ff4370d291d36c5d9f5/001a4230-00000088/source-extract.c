/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:62f8e551e7ac690da04d7d855630bcc468754e83337e04ca0f11006af66851c5
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=11750 length=365
 */
char *fr_menu_text_min_accuracy_or_targets_value(struct menuitem *item)
{
	struct frdata *frdata = fr_get_data();

	if (frdata->goalaccuracy > 0) {
		sprintf(g_StringPointer2, "%d%%\n", frdata->goalaccuracy);
	} else if (frdata->goaltargets != 255) {
		sprintf(g_StringPointer2, "%d\n", frdata->goaltargets);
	} else {
		return NULL;
	}

	return g_StringPointer2;
}
