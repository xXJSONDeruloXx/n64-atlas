/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:36c973d74e463b2bd753126c14979facb8c9ef71c4b523ff3a1efc55c50160a9
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=67514 length=336
 */
u32 func0f14f76c(struct perfecthead *head, u32 arg1)
{
	u32 bit;
	u32 bits;

	for (bit = 1 << (arg1 - 1), bits = 0; bit != 0; bit >>= 1) {
		u32 remainder = head->unk02c % 8;
		u32 index = head->unk02c / 8;
		u8 mask = 1 << (7 - remainder);

		if (head->unk020[index] & mask) {
			bits |= bit;
		}

		head->unk02c++;
	}

	return bits;
}
