/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:98d089cc42479cdce9be24c1e23b6305b0cc7e4c158ff9b5ac48bcf4afb8d917
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=51736 length=217
 */
char *dt_menu_text_ok_or_resume(struct menuitem *item)
{
	struct trainingdata *data = dt_get_data();

	if (data->intraining) {
		return lang_get(L_MPMENU_428); // "Resume"
	}

	return lang_get(L_MPMENU_427); // "Ok"
}
