/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:025f9e1fb44389f8543e38ff751f084e689b21ae140e16e7c9b35f31c4462c04
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=59496 length=215
 */
void func0f14ecd8(s32 *arg0, s32 *arg1, s32 *arg2, s32 *arg3)
{
	struct perfecthead *head = phead_find(HEADID_SPECIAL2);

	*arg0 = head->unk3c0;
	*arg1 = head->unk3c8;
	*arg2 = head->unk3c4;
	*arg3 = head->unk3cc;
}
