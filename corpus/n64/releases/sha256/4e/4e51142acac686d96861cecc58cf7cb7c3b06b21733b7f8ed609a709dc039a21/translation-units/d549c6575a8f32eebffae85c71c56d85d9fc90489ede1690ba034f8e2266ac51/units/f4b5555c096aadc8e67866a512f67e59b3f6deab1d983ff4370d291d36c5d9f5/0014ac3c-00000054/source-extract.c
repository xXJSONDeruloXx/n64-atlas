/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:e5c0b6c31213c7e19dc95bdeaecde129b78b0602f6a0500d61b453efa9ec3a7f
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=20540 length=171
 */
void phead_set_unk3f4_02(bool value)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	head->unk3f4_02 = value;

	func0f14def0(HEADID_EDITOR, 1681, "camdraw.c");
}
