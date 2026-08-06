/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:e5b568633306831ecd149626612fcd5b3d093d475e798944a0f5af85151a7475
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=71503 length=505
 */
void phead_compress(struct perfecthead *head, s32 quality)
{
	s32 y;
	s32 x;
	s32 i;
	s32 sp64[8][8];
	u8 *sp44[8];

	func0f14f4e4(head);
	func0f14f510(quality);
	func0f14f700(head, quality, 8);

	for (y = 0; y < IMGHEIGHT_THUMB; y += 8) {
		for (x = 0; x < IMGWIDTH_THUMB; x += 8) {
			for (i = 0; i < 8; i++) {
				sp44[i] = &head->unk01c[(y + i) * IMGHEIGHT_THUMB + x];
			}

			func0f14fbfc(sp44, sp64);
			func0f14faf8(head, sp64);
		}
	}

	func0f14f974(head, 1);

	head->unk034 = head->unk02c / 8;
}
