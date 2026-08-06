/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:dd00039215056e8c0f736f19fdad929a0afee8144f3cf98a489848157a11e79d
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=54520 length=234
 */
char *ht_menu_text_cancel_or_abort(struct menuitem *item)
{
	struct trainingdata *data = get_holo_training_data();

	if (data->intraining) {
		return lang_get(L_MPMENU_430); // "Abort"
	}

	return lang_get(L_MPMENU_429); // "Cancel"
}
