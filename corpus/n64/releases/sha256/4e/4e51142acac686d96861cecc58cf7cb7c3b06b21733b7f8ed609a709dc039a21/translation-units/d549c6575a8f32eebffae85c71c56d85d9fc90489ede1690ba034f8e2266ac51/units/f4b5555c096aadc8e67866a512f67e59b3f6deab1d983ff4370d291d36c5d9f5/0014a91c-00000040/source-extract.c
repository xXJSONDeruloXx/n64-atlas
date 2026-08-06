/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:85301345be8e71d734f552828f2cfb5538b88aa3817c489da81b9e3bdd102514
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=18038 length=164
 */
void phead_set_unk3bc(s32 value)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	head->unk3bc = value;

	func0f14def0(HEADID_EDITOR, 1518, "camdraw.c");
}
