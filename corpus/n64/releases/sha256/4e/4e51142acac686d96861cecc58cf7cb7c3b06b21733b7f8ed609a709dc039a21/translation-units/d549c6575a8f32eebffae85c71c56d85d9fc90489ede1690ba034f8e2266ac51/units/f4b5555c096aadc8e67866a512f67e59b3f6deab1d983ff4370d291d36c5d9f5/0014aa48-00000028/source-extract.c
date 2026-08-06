/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:fc6be51a85bd33d7dcff06cb34b7d59528011abfc33c5e07fd5d8403735f6d0f
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=18871 length=107
 */
void phead_reset_unk3b8(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	head->unk3b8 = 6;
}
