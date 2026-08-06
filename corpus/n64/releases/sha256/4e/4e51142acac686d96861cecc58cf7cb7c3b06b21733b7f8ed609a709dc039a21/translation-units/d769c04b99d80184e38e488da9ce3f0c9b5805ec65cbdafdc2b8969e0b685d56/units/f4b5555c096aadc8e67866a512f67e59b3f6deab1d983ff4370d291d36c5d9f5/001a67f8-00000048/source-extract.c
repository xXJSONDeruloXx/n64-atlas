/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:89c88338b9365f96928e420f7b5a6a68037130072a8c2b4d5596be113679ceb0
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=51955 length=223
 */
char *dt_menu_text_cancel_or_abort(struct menuitem *item)
{
	struct trainingdata *data = dt_get_data();

	if (data->intraining) {
		return lang_get(L_MPMENU_430); // "Abort"
	}

	return lang_get(L_MPMENU_429); // "Cancel"
}
