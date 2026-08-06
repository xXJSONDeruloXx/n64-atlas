/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:f84fc48c5b037e248aa507c9d3072b6d185db35ba24cdeb9f978e7ef6d840ac5
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=58896 length=537
 */
void func0f14ec2c(u32 arg0, u32 arg1, u32 arg2, u32 arg3)
{
	struct perfecthead *head1 = phead_find(HEADID_EDITOR);
	struct perfecthead *head2 = phead_find(HEADID_SPECIAL2);

	if (head1) {
		head1->unk3c0 = arg0;
		head1->unk3c8 = arg1;
		head1->unk3c4 = arg2;
		head1->unk3cc = arg3;
		head1->unk3ec = 0;
		head1->unk3f0 = 0;
	}

	if (head2) {
		head2->unk3c0 = arg0;
		head2->unk3c8 = arg1;
		head2->unk3c4 = arg2;
		head2->unk3cc = arg3;
		head2->unk3ec = 0;
		head2->unk3f0 = 0;
	}

	func0f14def0(HEADID_EDITOR, 4159, "camdraw.c");
}
