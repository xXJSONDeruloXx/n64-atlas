/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:4a7effe3a166fe1172ec25067ce3f5ae8e8672733263fc8fbf6d78dd11618c09
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=71041 length=460
 */
void editor_make_texture_type5(struct perfecthead *head)
{
	s32 y;
	s32 x;
	s32 i;
	s32 quality;
	s32 sp60[8][8];
	u8 *sp40[8];

	func0f14f4b8(head);
	quality = func0f14f76c(head, 8);
	func0f14f510(quality);

	for (y = 0; y < IMGHEIGHT_THUMB; y += 8) {
		for (x = 0; x < IMGWIDTH_THUMB; x += 8) {
			phead0f14f8cc(head, sp60);

			for (i = 0; i < 8; i++) {
				sp40[i] = &head->unk01c[(y + i) * IMGWIDTH_THUMB + x];
			}

			phead0f14fdb0(sp60, sp40);
		}
	}
}
