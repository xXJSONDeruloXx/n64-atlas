/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:4a8f17abcd15acc0f261351578c8a472aa506467868742ca3e033466508bfc32
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=8361 length=244
 */
char *fr_secondary_function_menu_text(struct menuitem *item)
{
	struct funcdef *func = gset_get_funcdef_by_weaponnum_funcnum(fr_get_weapon_by_slot(fr_get_slot()), FUNC_SECONDARY);

	if (func) {
		return lang_get(func->name);
	}

	return "\n";
}
