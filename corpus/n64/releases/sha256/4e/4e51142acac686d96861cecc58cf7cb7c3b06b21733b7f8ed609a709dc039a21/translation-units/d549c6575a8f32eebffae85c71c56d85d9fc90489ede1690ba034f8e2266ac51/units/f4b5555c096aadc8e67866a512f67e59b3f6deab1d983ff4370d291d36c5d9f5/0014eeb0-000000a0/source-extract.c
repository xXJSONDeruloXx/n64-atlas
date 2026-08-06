/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:c576f1b777e52ceaa2224b36c7d3da840b391fca02d8be4a893c4608a2f291f1
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=60124 length=464
 */
void func0f14eeb0(f32 arg0[7])
{
	struct perfecthead *head1 = phead_find(HEADID_EDITOR);
	struct perfecthead *head2 = phead_find(HEADID_SPECIAL2);
	s32 i;

	for (i = 0; i < ARRAYCOUNT(head1->unk3d0); i++) {
		f32 tmp = arg0[i];

		if (tmp > 1.9f) {
			tmp = 1.9f;
		}

		if (tmp < 0.1f) {
			tmp = 0.1f;
		}

		if (head1) {
			head1->unk3d0[i] = arg0[i];
		}

		if (head2) {
			head2->unk3d0[i] = arg0[i];
		}
	}

	func0f14def0(HEADID_EDITOR, 4240, "camdraw.c");
}
