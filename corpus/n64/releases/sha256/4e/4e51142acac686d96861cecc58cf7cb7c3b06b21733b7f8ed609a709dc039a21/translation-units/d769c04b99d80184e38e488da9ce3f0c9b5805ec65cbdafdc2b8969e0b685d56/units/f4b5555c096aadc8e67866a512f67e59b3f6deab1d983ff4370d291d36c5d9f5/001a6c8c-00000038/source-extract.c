/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:f861fdf5347c6308cea0b477537633f85258e7f1b19666242f5aa5d4a840ac53
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=55447 length=175
 */
char *bio_menu_text_name(struct menuitem *item)
{
	struct hangarbio *bio = ci_get_hangar_bio(ci_get_hangar_bio_index_by_slot(g_HangarBioSlot));

	return lang_get(bio->name);
}
