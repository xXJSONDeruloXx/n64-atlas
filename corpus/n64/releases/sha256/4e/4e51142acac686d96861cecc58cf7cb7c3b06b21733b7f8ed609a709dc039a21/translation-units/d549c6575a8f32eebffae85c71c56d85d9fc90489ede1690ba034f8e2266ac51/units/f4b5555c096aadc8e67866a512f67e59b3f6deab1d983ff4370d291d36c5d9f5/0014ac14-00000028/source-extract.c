/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:ac50256db0266682a4dabcc69d8c22183ea3179413d7d2c7a83c802325ea563c
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=20424 length=114
 */
bool phead_get_unk3f4_02(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	return head->unk3f4_02;
}
