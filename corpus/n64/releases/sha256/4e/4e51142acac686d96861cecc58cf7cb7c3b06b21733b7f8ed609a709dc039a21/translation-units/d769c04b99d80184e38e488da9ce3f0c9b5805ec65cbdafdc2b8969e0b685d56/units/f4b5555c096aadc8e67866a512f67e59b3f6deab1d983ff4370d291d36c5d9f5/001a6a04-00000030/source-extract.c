/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d769c04b99d80184e38e488da9ce3f0c9b5805ec65cbdafdc2b8969e0b685d56
 * unit_id: unit:sha256:6bfe8d6446d856c09f4468472edc5470a2a539a3c2b9c0ed5a47bff1947de30f
 * primary_source_artifact_sha256: 09677e1ad6eb500552195757f870a9208d4f69ced180e4a3f5ee45f181b564bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/trainingmenus.c
 * source_byte_range: offset=53569 length=103
 */
char *ht_menu_text_name(struct menuitem *item)
{
	return ht_get_name(ht_get_index_by_slot(g_HtSlot));
}
