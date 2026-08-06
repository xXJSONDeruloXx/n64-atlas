/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:6aa135d343c6a2f90cca8dccd2aa63fc012f7a3f37f46d90facf26080c9877cb
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=20713 length=124
 */
bool phead_get_autodeartefact(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	return head->autodeartefact;
}
