/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:921da064f7ebecfc7296445e18758895e958f26a0cbecbd04da38ec54adc5d32
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=45464 length=260
 */
char *ci_menu_text_misc_bio_name(struct menuitem *item)
{
	struct miscbio *bio = ci_get_misc_bio(ci_get_misc_bio_index_by_slot(g_ChrBioSlot - ci_get_num_unlocked_chr_bios()));

	sprintf(g_StringPointer, "%s\n", lang_get(bio->name));

	return g_StringPointer;
}
