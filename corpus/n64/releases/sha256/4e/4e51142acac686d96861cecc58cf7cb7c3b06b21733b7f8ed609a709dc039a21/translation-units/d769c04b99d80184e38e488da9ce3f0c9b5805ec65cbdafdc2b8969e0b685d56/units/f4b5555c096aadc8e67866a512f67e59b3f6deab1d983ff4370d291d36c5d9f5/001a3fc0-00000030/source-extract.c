/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:633e26ca9f9415e658dd1b5dd4e9d7af9c267b64375af07128a37a8a01ec4ca6
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=10088 length=118
 */
char *fr_menu_text_weapon_name(struct menuitem *item)
{
	return bgun_get_name(fr_get_weapon_by_slot(fr_get_slot()));
}
