/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:e92ffe393c5da5ba7b8499b46db8a70c0ddeeaf8d2699db9eaf66392d881414c
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=46468 length=165
 */
char *dt_menu_text_name(struct menuitem *item)
{
	u32 weaponnum = dt_get_weapon_by_device_index(dt_get_index_by_slot(g_DtSlot));

	return bgun_get_name(weaponnum);
}
