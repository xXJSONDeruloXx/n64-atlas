/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:75a52ace6ced96c7c16ea10a5a06eaa39f1f2c5d81f59dd9d2a125e07fbd9598
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=44992 length=233
 */
char *ci_menu_text_chr_bio_age(struct menuitem *item)
{
	struct chrbio *bio = ci_get_chr_bio_by_bodynum(ci_get_chr_bio_bodynum_by_slot(g_ChrBioSlot));
	sprintf(g_StringPointer, "%s\n", lang_get(bio->age));

	return g_StringPointer;
}
