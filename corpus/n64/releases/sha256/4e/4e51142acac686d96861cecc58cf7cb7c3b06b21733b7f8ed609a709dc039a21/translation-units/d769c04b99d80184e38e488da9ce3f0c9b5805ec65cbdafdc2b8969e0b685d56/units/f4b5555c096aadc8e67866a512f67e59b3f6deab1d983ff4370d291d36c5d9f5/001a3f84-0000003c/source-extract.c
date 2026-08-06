/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:b7c879dda55b4fe3b0e5d8cd5ab1a483d3fae411885fd92be03f032669da1723
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=9891 length=195
 */
char *fr_menu_text_goal_score_value_unconditional(struct menuitem *item)
{
	struct frdata *frdata = fr_get_data();
	sprintf(g_StringPointer, "%d\n", frdata->goalscore);
	return g_StringPointer;
}
