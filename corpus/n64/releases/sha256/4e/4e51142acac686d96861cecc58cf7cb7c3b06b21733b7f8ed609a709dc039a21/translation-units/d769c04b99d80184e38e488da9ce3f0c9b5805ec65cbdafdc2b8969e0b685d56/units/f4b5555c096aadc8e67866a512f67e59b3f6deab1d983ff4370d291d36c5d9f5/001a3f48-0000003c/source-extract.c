/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:e907488dbd7a645a5a917681c3dba7e7b6a0ddd4b381e68b890e7ab760e7864b
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=9716 length=173
 */
char *fr_menu_text_score_value(struct menuitem *item)
{
	struct frdata *frdata = fr_get_data();

	sprintf(g_StringPointer, "%d\n", frdata->score);
	return g_StringPointer;
}
