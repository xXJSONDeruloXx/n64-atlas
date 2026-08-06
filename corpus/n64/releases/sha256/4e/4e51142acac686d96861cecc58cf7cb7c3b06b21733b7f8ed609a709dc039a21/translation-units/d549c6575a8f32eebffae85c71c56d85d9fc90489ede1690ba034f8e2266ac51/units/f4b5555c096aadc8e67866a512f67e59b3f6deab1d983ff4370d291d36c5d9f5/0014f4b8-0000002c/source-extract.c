/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:e34b09eadd81556fdc2b4189514cd206f8dbaa4b1bf1663d3eaf4bf1e76f8dc3
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=66198 length=165
 */
void func0f14f4b8(struct perfecthead *head)
{
	s32 i;

	head->unk028 = 0;
	head->unk02c = 0;

	for (i = 0; i < IMGNUMPIXELS_THUMB; i++) {
		head->unk01c[i] = 0;
	}
}
