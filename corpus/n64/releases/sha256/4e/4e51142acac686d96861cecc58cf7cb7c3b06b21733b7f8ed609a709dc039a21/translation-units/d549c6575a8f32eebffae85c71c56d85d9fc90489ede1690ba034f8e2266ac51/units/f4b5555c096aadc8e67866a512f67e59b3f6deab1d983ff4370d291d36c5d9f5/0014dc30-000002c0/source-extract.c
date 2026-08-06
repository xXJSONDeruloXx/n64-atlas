/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:123bcf3249d2382aeb98de15c3b5051a208ae58f5a4e06c21071404dc04c1631
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=50886 length=985
 */
void func0f14dc30(s32 index, bool arg1)
{
	f32 f26 = phead_get_unk3bc() - 128;
	s32 sp80;
	s32 sp7c;
	s32 x;
	s32 y;
	struct perfecthead *head = phead_find(index);
	f32 f22;

	f22 = head->unk3f4_02 ? func0f14e4ac(0, &sp80, &sp7c) : 0.0f;

	for (y = 0; y < IMGHEIGHT_THUMB; y++) {
		for (x = 0; x < IMGWIDTH_THUMB; x++) {
			f32 f14 = head->unk01c[y * IMGWIDTH_THUMB + x];
			f32 f12;
			f32 f2;

			if (arg1 && head->unk3f4_02 && sp7c) {
				f32 f0 = sp80 - x;
				f32 absf0 = f0 > 0.0f ? f0 : -f0;

				f12 = absf0 / sp7c;

				if (f12 > 1.0f) {
					f12 = 1.0f;
				}

				f2 = f22 * f12;

				if (x > sp80) {
					f2 *= -1.0f;
				}

				f2 *= g_HeadEditors->unk088;
			} else {
				f2 = 0.0f;
			}

			f12 = f14 + f2 + f26;

			if (f12 < 0.0f) {
				f12 = 0.0f;
			}

			if (f12 > 255.0f) {
				f12 = 255.0f;
			}

			head->fullsizetex.textureptr[(u32)(IMGHEIGHT_THUMB - 1 - y) * IMGWIDTH_THUMB + x + (((u32)(IMGHEIGHT_THUMB - 1 - y) & 1) ? ((x & 4) ? -4 : 4) : 0)] = f12;
		}
	}
}
