/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:39a5f9fa61606d095df558236c7d779f1b5981058ca98490e18702c71b3855b6
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=66365 length=165
 */
void func0f14f4e4(struct perfecthead *head)
{
	s32 i;

	head->unk028 = 0;
	head->unk02c = 0;

	for (i = 0; i < IMGNUMPIXELS_THUMB; i++) {
		head->unk024[i] = 0;
	}
}
