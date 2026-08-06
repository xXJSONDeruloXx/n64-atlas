/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:94134622714396d2be3a86632516004ef690f794948691aaa01c49710dc0883e
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=67198 length=314
 */
void func0f14f700(struct perfecthead *head, u32 arg1, u32 arg2)
{
	u32 bit;

	for (bit = 1 << (arg2 - 1); bit != 0; bit >>= 1) {
		if (bit & arg1) {
			s32 remainder = head->unk02c % 8;
			s32 index = head->unk02c / 8;
			u8 mask = 1 << (7 - remainder);

			head->unk024[index] |= mask;
		}

		head->unk02c++;
	}
}
